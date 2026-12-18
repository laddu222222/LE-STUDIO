.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/b;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forceRenderUpdateOnce()V
    .locals 0

    return-void
.end method

.method public getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F
    .locals 1

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TextVideoManager"

    const-string v0, "getDynamicSubTitleTextAnimationDuration"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V
    .locals 0

    const-string p3, "videoProject"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "operationType"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionType"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TextVideoManager"

    const-string p2, "informPartialUpdate"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltrk;->a:Ltrk;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->c(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v1, p1, v2}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->c(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/b$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->c(Lcom/kwai/videoeditor/textToVideo/textvideo/b;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProject()V

    :cond_4
    const-string p1, "TextVideoManager"

    const-string v0, "informUpdate"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public muteSdkProjectDirectorly(I)V
    .locals 1

    const-string p1, "TextVideoManager"

    const-string v0, "muteSdkProjectDirectorly"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public partialUpdateSdkProjectForRecord()V
    .locals 2

    const-string v0, "TextVideoManager"

    const-string v1, "partialUpdateSdkProjectForRecord"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
