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

## 관리 공간 생성

음성 채널 플러그인을 시작하기 위해서는 먼저 관리 공간을 생성해야 합니다. eTeBot이 메세지를 볼 수 있는 채널에서 `-voice` 를 입력해주세요. `-voice` 명령어는 관리 채널이 없을 때 관리 채널을 만들어주는 역할을 합니다.

![관리 공간 생성](/assets/img/voice-channel/create-manage-space.gif)

## 열린 공간 생성

이제 유저들이 음성 채널을 만들 수 있도록 열린 공간을 생성해보도록 하겠습니다.

1. 관리 채널로 이동하여 `🛠️ 공간 생성` 버튼을 누릅니다.
    ![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png)
2. 열린 공간을 만들 예정이기 때문에 `👥 열린 공간` 버튼을 누릅니다.
    ![공간 선택 뷰](/assets/img/voice-channel/space-type-view.png)

    | 공간 유형이 열린 공간밖에 없을 경우 이 단계를 건너뛸 수 있습니다.
3. 공간 이름을 입력합니다.  
    ![공간 이름 입력](/assets/img/voice-channel/name-view.png)
4. 공간 생성되었습니다.  
    ![공간 생성 완료](/assets/img/voice-channel/created-view.png)

## 안내 문구 변경

생성된 채널 중 `📌사용방법` 채널에 들어간 뒤 이 채널에서 안내하고자 하는 문구를 입력합니다.

![안내 문구 변경](/assets/img/voice-channel/welcome-channel.gif)

| 안내 문구를 두 줄 이상 작성한 경우 가장 윗 줄은 제목이 되며, 디스코드 특수 문자를 모두 활용할 수 있습니다.

## 테스트

`🔈방-생성하기` 채널에 들어가 실제로 방이 생성되는지 확인합니다.

![방 생성 테스트](/assets/img/voice-channel/test-space.gif)

## 주의사항

* 각 채널 및 카테고리의 이름은 자유롭게 변경할 수 있습니다.
* 카테고리 안에 자유롭게 채널을 생성할 수 있습니다. 단, 음성 채널은 불가능합니다.
