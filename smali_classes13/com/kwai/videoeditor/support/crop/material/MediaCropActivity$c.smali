.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Ltph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->W1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;->a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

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

    return-void
.end method

.method public informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;->a:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->e1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$c;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

.method public muteSdkProjectDirectorly(I)V
    .locals 0

    return-void
.end method

.method public partialUpdateSdkProjectForRecord()V
    .locals 0

    return-void
.end method
