.class public final Lwq0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    sput-object v0, Lwq0;->a:Lwq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/videoeditor/AndroidPlayerQuality;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/AndroidPlayerQuality;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newDefaultEditSession()V

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->setContext(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;

    sget-object v1, Lcom/kwai/videoeditor/AndroidPlayerQuality;->HIGH:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    if-ne p2, v1, :cond_0

    sget-object p2, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_1440P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->setPreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/AndroidPlayerQuality;->LOW:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    if-ne p2, v1, :cond_1

    sget-object p2, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_480P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->setPreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;

    :cond_1
    :goto_0
    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setEnableTvdV2(Z)V

    :cond_2
    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;

    new-instance p2, Lcom/kwai/video/editorsdk2/VideoEditorSession;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/kwai/video/editorsdk2/VideoEditorSession;-><init>(Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParamsBuilder;->build()Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->createPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p2, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {p2, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
