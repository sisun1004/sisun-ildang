# 일당수첩 (시선인테리어필름)

노무자용 앱: 달력에 일한 날 기록, 현장·책임자 연락처, 일당·공제, 받은 돈/받을 돈, 인건비 청구 문자.

- `www/index.html` 앱 화면
- `assets/` 아이콘·시작화면 원본
- `native/` 서명·버전 스크립트 (서명 열쇠는 저장소에 없고, 깃허브 Secrets에 KEYSTORE_B64·KEYSTORE_PASSWORD로 보관)
- 아이폰: https://sisun1004.github.io/sisun-ildang/ (Safari → 공유 → 홈 화면에 추가)
- `.github/workflows/build.yml` 깃허브가 자동으로 AAB/APK를 만들고 아이폰 웹앱을 올림 → 행동(Actions) 탭 → 유물(Artifacts)
