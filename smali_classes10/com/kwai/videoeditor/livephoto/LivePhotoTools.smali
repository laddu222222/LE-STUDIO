.class public final Lcom/kwai/videoeditor/livephoto/LivePhotoTools;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    invoke-direct {v0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->a:Lcom/kwai/videoeditor/livephoto/LivePhotoTools;

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools$provider$2;->INSTANCE:Lcom/kwai/videoeditor/livephoto/LivePhotoTools$provider$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "livePhotoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Ls19;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/livephoto/a$b;

    const/4 p2, -0x1

    const-string p3, "device unsupport livePhoto"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/livephoto/a$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->livePhotoAb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls19;->b()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->livePhotoAb()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->forceSupportDecode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ls19;->b()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v2, v1

    :cond_2
    return v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Ls19;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/livephoto/b$b;

    const/4 p2, -0x1

    const-string p3, "device unsupport livePhoto"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls19;->getDurationLimit()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Ls19;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls19;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls19;->getRecommendText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "3.9s"

    :cond_1
    return-object v0
.end method

.method public final h(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ls19;->isLivePhoto(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLivePhoto "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LivePhotoTools"

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ls19;->isLivePhoto(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLivePhoto "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LivePhotoTools"

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1
.end method

.method public final j()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/LivePhotoTools;->f()Ls19;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls19;->queryLivePhotoMediaIds()Ljava/util/Set;

    move-result-object v1

    :cond_1
    return-object v1
.end method
