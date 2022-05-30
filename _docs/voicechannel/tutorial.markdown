---
layout: post
title:  "1. 시작하기"
date:   2021-08-31 22:56:38 +0900
categories: plugin voicechannel
parent: "음성채널 플러그인"
nav_order: 1
---
# 시작하기
---

이 문서는 음성 채널 플러그인의 기초적인 설정 방법에 대해 가이드합니다.

## 봇 초대

아래 링크로 접속해 서버에 eTeBot을 초대해주세요.

[eTeBot 초대하기](https://discord.com/api/oauth2/authorize?client_id=716480850337988660&permissions=285286416&scope=applications.commands%20bot)

## 열린 공간 생성

유저들이 음성 채널을 만들 수 있도록 열린 공간을 생성해보도록 하겠습니다.

|------|---|
|![관리 명령어](/assets/img/voice-channel/manage-command.png){: width="350"}|1. `/voice 관리` 명령어를 입력해 관리 메세지를 엽니다.|
|![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png){: width="350"}|2. `🛠️ 공간 생성` 버튼을 누릅니다.|
|![공간 선택 뷰](/assets/img/voice-channel/space-type-view.png){: width="350"}|3. 열린 공간을 만들 것이기 때문에 `👥 열린 공간` 버튼을 누릅니다.|
|![공간 이름 입력](/assets/img/voice-channel/name-modal.png){: width="350"}|4. 공간 이름을 입력합니다.|
|![공간 생성 완료](/assets/img/voice-channel/created-view.png){: width="350"}|5. 공간이 생성되었습니다.|

## 안내 문구 변경

생성된 채널 중 `📌사용방법` 채널은 **안내 채널**입니다. 이 채널에는 사용자에게 생성한 공간을 어떻게 사용하는지 안내할 수 있습니다.

![안내 문구 예시](/assets/img/voice-channel/example-welcome-message.png)

본 안내 문구를 수정해보겠습니다.

|------|---|
|![관리 명령어](/assets/img/voice-channel/manage-command.png){: width="350"}|1. `/voice 관리` 명령어를 입력해 관리 메세지를 엽니다.|
|![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png){: width="350"}|2. `🛠️ 공간 관리` 버튼을 누릅니다.|
|![공간 선택 뷰](/assets/img/voice-channel/space-list-view.png){: width="350"}|3. 안내 문구를 변경할 공간을 선택해주세요.|
|![안내 문구 입력](/assets/img/voice-channel/input-welcome-message.png){: width="350"}|4. 안내 문구를 입력해주세요.|
|![변경된 안내 문구](/assets/img/voice-channel/changed-welcome-message.png){: width="350"}|5. 안내 문구가 변경되었습니다.|

| 디스코드 특수 문자를 모두 활용할 수 있습니다.

## 테스트

`🔈방-생성하기` 채널에 들어가 실제로 방이 생성되는지 확인합니다.

![방 생성 테스트](/assets/img/voice-channel/test-space.gif)

## 주의사항

* 각 채널 및 카테고리의 이름은 자유롭게 변경할 수 있습니다.
* 카테고리 안에 자유롭게 채널을 생성할 수 있습니다. (단, eTeBot이 생성하지 않은 음성 채널은 유저가 없어도 삭제되지 않습니다.)
