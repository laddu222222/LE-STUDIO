.class public final Lprn;
.super Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;


# instance fields
.field public final a:Lqtn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;-><init>()V

    new-instance v0, Lqtn;

    invoke-direct {v0}, Lqtn;-><init>()V

    iput-object v0, p0, Lprn;->a:Lqtn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;II)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lprn;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lprn;->a:Lqtn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lqtn;->c(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;II)V

    return-void
.end method

.method public filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .locals 7
    .param p1    # Lcom/kwai/video/editorsdk2/ExternalFilterRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lprn;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequest;->getRenderPos()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getBindId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lprn;->a:Lqtn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double/2addr v2, v5

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequest;->getTargetFbo()I

    move-result p1

    invoke-virtual {v4, v2, v3, p1}, Lqtn;->b(DI)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V

    iget-object p1, p0, Lprn;->a:Lqtn;

    invoke-virtual {p1}, Lqtn;->a()V

    return-void
.end method
