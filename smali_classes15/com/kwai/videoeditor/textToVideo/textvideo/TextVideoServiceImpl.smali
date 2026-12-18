.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lee9;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lee9;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public navigateToTeleprompterDraftPage(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;->s:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public navigateToTextEditPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const/4 v10, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->b(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public navigateToTextVideoPage([BLandroid/content/Context;Z)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProjectBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;->t:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;[BLandroid/content/Context;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method
