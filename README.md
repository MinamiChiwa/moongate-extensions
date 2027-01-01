# Moongate 扩展市场

这里是 [Moongate](https://github.com/MinamiChiwa/Moongate) “模块与扩展”页里“更多扩展”的名单。

## 让你的扩展上架

1. 先做好扩展并发布，做法见[扩展模板](https://github.com/MinamiChiwa/moongate-extension-template)。只做素材包的，见[素材包制作](https://github.com/MinamiChiwa/Moongate/blob/main/docs/asset-packs.md#5-随扩展分发)。
2. [填一张上架申请](../../issues/new?template=submit.yml)，只要填仓库地址。
3. 几分钟后会自动回复检查结果。没通过时按提示改好，回复 `重新检查`。
4. 通过后等待审核，同意后自动上架。

**要求**：仓库公开；`extension.json` 里有 `descriptions`，用一句话说明做什么；说明与实际功能一致，不含恶意内容。

**图标**（可以没有）：在仓库最外层放正方形的 `logo.png`，边长 64–1024 像素，不超过 256 KB。

**发新版**不用再申请，名单每小时自动更新版本、名称、简介和图标。

**下架**：在原来的申请里留言说明，由审核的人处理。

## 给审核的人

打开[上架申请](../../issues)，看机器人列出的用途、权限和要访问的网站，点开作者的仓库看一眼：

- 回复 `同意`：上架。
- 有疑问：直接留言问作者，或关闭申请。
- 在原来的申请下面回复 `下架`：从列表里撤下，已关闭的申请也可以。

对本仓库有写入权限的人都能审核，谁同意的会记在提交记录里。**增加或更换审核的人**：在 Settings → Collaborators 里添加或移除，不用改任何文件。**换人维护**：在 Settings 里转移仓库即可，GitHub 会保留旧地址，已经装好的 Moongate 照常能读到名单。

## 给使用者

上架前会检查扩展能不能安装，并由人查看它的用途与权限，但不逐行审查代码，上架后的新版本也不再逐个查看。带程序的扩展会在你的电脑上直接运行，请按自己的判断安装。发现问题请[提交反馈](https://github.com/MinamiChiwa/Moongate/issues)。
