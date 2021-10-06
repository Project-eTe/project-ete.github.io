---
layout: post
title:  "2. 공간 관리"
date:   2021-08-24 23:40:39 +0900
categories: plugin voicechannel
parent: "음성채널 플러그인"
nav_order: 2
---
# 공간 관리
---

## 관리 채널

관리 채널은 공간 생성 과 공간 관리를 할 수 있는 채널입니다.

| 공간이란?

이름, 카테고리, 진입 채널, 안내 채널 등을 포함하는 카테고리와 그 안에 만들어진 채널들입니다.

| 관리 채널이 없다면?

일반 채팅 채널에 `-voice` 명령어를 치면 자동으로 `음성-채널-설정` 이라는 채널이 생기며

해당 채널이 관리 채널입니다.

---

## 공간 생성

공간 생성을 클릭합니다.

![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png)

만들고 싶은 공간을 선택 할 수 있습니다.

<details>
<summary>열린 공간 이란?</summary>
<div markdown="1">
누구나 참여할 수 있는 음성 채널이 생성되는 공간입니다.
</div>
</details>

<details>
<summary>개인 공간 이란?</summary>
<div markdown="1">
아직 추가되지 않은 공간으로 지금은 사용할 수 없습니다.
</div>
</details>

![공간 선택 뷰](/assets/img/voice-channel/space-type-view.png)

공간의 이름을 채팅창에 입력할 수 있습니다

| 사용 중 공간 이름 변경 방법

카테고리 편집을 이용하면 공간을 구지 삭제했다가 다시 생성하지 않아도 이름을 변경할 수 있습니다.

![카테고리 우클릭](/assets/img/voice-channel/category-right-click.png)

![카테고리 이름 변경](/assets/img/voice-channel/change-category-name.png)


![공간 이름 입력](/assets/img/voice-channel/name-view.png)

공간을 생성하였습니다. 문구를 확인했다면 완료 버튼을 눌러 처음으로 돌아가 공간을 생성하거나 생성된 공간을 관리할 수 있습니다.

![공간 생성 완료](/assets/img/voice-channel/created-view.png)

### 안내 메세지 내용 변경 방법 공간 안내 문구 변경 방법

공간을 생성하면 공간 안에 안내 채널이 함께 생성됩니다.

안내 채널에서는 안내 메세지를 통해 유저들에게 공간을 사용하는 방법에 대해 안내할 수 있습니다. 이 메세지의 내용을 변경하는 방법을 소개합니다.

공간을 생성하면 채널 목록에서 사용방법 채널이 생성된 것을 확인합니다.

![예시 공간](/assets/img/voice-channel/sample-open-space.png)

사용 방법 채널에서 해당 공간에 대해 안내하고자 하는 문구를 작성할 수 있습니다.

| 안내 문구를 두 줄 이상 작성 시 가장 윗 줄이 제목이 됩니다.

![안내 채널에 메세지 입력](/assets/img/voice-channel/welcome-channel-typing.png)

![안내 채널 메세지 적용](/assets/img/voice-channel/welcome-channel-applied.png)

---

## 공간 관리

관리 채널에서 공간 관리 버튼을 확인할 수 있습니다.

![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png)

공간 관리를 클릭 시 아래 자료와 같이 서버에 추가한 공간이 나오며

![공간 목록 뷰](/assets/img/voice-channel/space-listing-view.png)

원하는 공간 이름을 클릭 시 해당 공간을 관리 할 수 있습니다.

![공간 삭제 뷰](/assets/img/voice-channel/space-delete-view.png)

현재는 삭제 기능밖에 없지만 앞으론 많은 기능이 추가 될 예정입니다.

---

## 공간 삭제

공간 관리 채널을 들어간 후 공간 관리 버튼을 클릭합니다.

![관리 채널 메인 뷰](/assets/img/voice-channel/main-view.png)

공간 리스트에서 삭제하고자 하는 공간을 클릭합니다.

![공간 목록 뷰](/assets/img/voice-channel/space-listing-view.png)

삭제 버튼을 클릭합니다.

![공간 삭제 뷰](/assets/img/voice-channel/space-delete-view.png)

공간을 삭제하게 되면 복구할 수 없으므로 신중하게 다시 한번 확인 후 계속하기를 눌러 삭제를 진행합니다.

![공간 삭제 재확인](/assets/img/voice-channel/space-delete-recheck-view.png)

![공간 삭제 완료](/assets/img/voice-channel/space-deleted-view.png)

