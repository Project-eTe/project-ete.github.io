---
layout: post
title:  "Ex1. 슬래시 커맨드 전환 안내"
date:   2022-01-20 19:19:06 +0900
categories: plugin voicechannel slashcommand
parent: "음성채널 플러그인"
nav_exclude: true
---
# 슬래시 커맨드 전환 3줄 요약 👀
---

1. **이미 봇이 초대된 경우**엔, [이 링크](https://discord.com/api/oauth2/authorize?client_id=716480850337988660&permissions=0&scope=applications.commands)를 통해 슬래시 커맨드 권한만 서버에 부여하면 됩니다.
2. **새로 초대하는 경우** 별다른 설정 없이 [이 링크](https://discord.com/api/oauth2/authorize?client_id=716480850337988660&permissions=285286416&scope=applications.commands%20bot)를 통해 봇을 초대하면 됩니다.
3. 문의할 내용이나 오류가 있다면 [공식 서버](https://discord.gg/jnUZukZ)의 `#💬문의하기` 채널을 이용해주세요!

# 슬래시 커맨드 전환 상세 안내
---
## 슬래시 커맨드 전환을 왜 하나요? 🤷

디스코드에서는 개인정보 보호를 위해 5월부터 서버 내에서 메세지를 보기 위해서는 승인을 받도록 했으며, 승인을 받지 않은 경우엔 메세지를 볼 수 없도록 제한하였습니다. 이에 메세지 형태로 받고 있던 기존의 명령어(`-voice`)를 슬래시 커맨드 형태(`/voice`)로 변경하려고 합니다.

| 관련 내용이 궁금하시다면? [자세히 알아보기](https://support-dev.discord.com/hc/en-us/articles/4404772028055-Message-Content-Privileged-Intent-for-Verified-Bots)

## 전환 기간은 언제부터 언제까지인가요?

한 번에 슬래시 커맨드로 전환할 수는 없으니, 약 1달간의 전환 기간을 가지려 합니다. 전환 기간 동안에는 `-voice`와 `/voice` 명령어를 모두 사용할 수 있습니다.

* 전환 기간 : 2022년 1월 21일 ~ 2022년 2월 20일

## 어떻게 전환하나요? 🤔

### 1. 봇을 이미 초대한 경우

서버에 이미 eTeBot을 초대하신 경우에는, 슬래시 커맨드 권한 없이 봇이 초대되었습니다. 그래서 서버별로 이 권한을 부여해줘야 합니다. 단, 여기서 주의해야 할 점은 여러 서버에 초대한 경우 꼭 <ins>**서버별로**</ins> 권한을 허용해주셔야 한다는 점입니다. 아래 링크를 통해 전환 기간동안 권한을 부여해주세요!

| 이미 초대된 경우, [슬래시 커맨드 승인하기](https://discord.com/api/oauth2/authorize?client_id=716480850337988660&permissions=0&scope=applications.commands)

### 2. 새로 봇을 초대하는 경우

앞으로 새로 봇을 초대하는 경우에는 슬래시 커맨드 권한이 부여된 링크를 통해 봇을 초대해주시면 아무런 문제 없이 eTeBot을 사용하실 수 있습니다. 앞으로는 아래 링크를 통해 봇을 초대해주세요!

| 새로 초대하는 경우, [봇 초대하기](https://discord.com/api/oauth2/authorize?client_id=716480850337988660&permissions=285286416&scope=applications.commands%20bot)

## 전환을 하지 않는다면 어떻게 되나요?

기본적으로 전환이 종료된 후에는 `-voice` 명령어는 동작하지 않게 됩니다.

저희 Project eTe는 앞으로도 슬래시 커맨드 등을 활용한 다양한 시도를 해보려 합니다. 앞으로 공개될 `/voice` 관련 명령어 또한 전환을 하지 않으시면 사용하실 수 없습니다. 😢 그러니 꼭 전환을 해주세요!

## 버그가 있거나 문의 내용이 있나요?

버그가 있거나 문의하고 싶은 내용이 있다면 [공식 서버](https://discord.gg/jnUZukZ)의 `#💬문의하기` 채널에 오셔서 가볍게 질문해주세요! 최대한 빨리 확인하고 답변할게요! 🙇