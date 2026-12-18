.class public final Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->b(Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 3
    .param p1    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v1, Lcom/kwai/videoeditor/AndroidPlayerQuality;->DEFAULT:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;-><init>(Lk89;ZLcom/kwai/videoeditor/AndroidPlayerQuality;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setEnableInaccurateSeekOpt(Z)V

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_0
    const-string p1, "VideoPlayer"

    const-string p2, "previewPlayer seekOpt is opened"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final d(Lk89;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 8
    .param p1    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v4, Lcom/kwai/videoeditor/AndroidPlayerQuality;->HIGH:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;-><init>(Lk89;ZLcom/kwai/videoeditor/AndroidPlayerQuality;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final e()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_seek_opt_android"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
