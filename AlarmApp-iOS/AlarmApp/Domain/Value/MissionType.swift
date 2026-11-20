import Foundation

/// 알람당 최대 1개(선택). `none`이면 실행 화면의 `알람 끄기`로 끈다.
/// `shake`·`transcription`의 id는 `assets_catalog.json`의 missions[].id와 같다(`none`은 카탈로그에 없음).
/// `allCases` 순서가 편집 화면 칩 순서다.
nonisolated enum MissionType: String, CaseIterable, Codable, Sendable {
    case none
    case shake
    case transcription
}

/// 기획서 데이터 모델 이름과 맞추기 위한 별칭. 미디어·소리는 번들 카탈로그가 원본이라 SwiftData에 저장하지 않는다.
typealias MediaAsset = AssetCatalog.Media
typealias SoundAsset = AssetCatalog.Sound
