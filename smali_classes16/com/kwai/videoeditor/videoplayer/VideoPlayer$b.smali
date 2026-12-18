.class public final Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlayer.kt\ncom/kwai/videoeditor/videoplayer/VideoPlayer$initListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,522:1\n1863#2,2:523\n1863#2,2:525\n1863#2,2:527\n1863#2,2:529\n*S KotlinDebug\n*F\n+ 1 VideoPlayer.kt\ncom/kwai/videoeditor/videoplayer/VideoPlayer$initListener$1\n*L\n296#1:523,2\n304#1:525,2\n314#1:527,2\n329#1:529,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lb0i;->a(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V

    return-void
.end method

.method public synthetic onAttached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->b(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public synthetic onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->c(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->Q(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->M(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lppp;

    move-result-object v0

    invoke-virtual {v0}, Lppp;->f()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->J(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 8

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->I(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    const/16 v2, -0x4e35

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const-string v2, "Unknown preview player error"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->I(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldph;

    invoke-interface {v1}, Ldph;->onError()V

    goto :goto_1

    :cond_1
    sget-object v0, Li99;->a:Li99$a;

    invoke-virtual {v0}, Li99$a;->a()Li99;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->N(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lpej;->a:Lpej;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/util/Pair;

    const/4 v4, 0x0

    new-instance v5, Landroid/util/Pair;

    const-string v6, "preview_error"

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    invoke-virtual {v0, v3}, Lpej;->b([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->K(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Li99;->reportQosPreview(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public synthetic onFrameOnScreen(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lb0i;->e(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V

    return-void
.end method

.method public onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 0

    const-string p2, "previewPlayer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "longs"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->i()Lk89;

    move-result-object p1

    invoke-interface {p1}, Lk89;->a()V

    return-void
.end method

.method public synthetic onHasDumpedFrame(Landroid/graphics/Bitmap;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lb0i;->f(Lcom/kwai/video/editorsdk2/PreviewEventListener;Landroid/graphics/Bitmap;ILjava/lang/String;J)V

    return-void
.end method

.method public onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->J(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "the preview data loaded"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onMediaStreamBeginPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->h(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V

    return-void
.end method

.method public synthetic onNetworkStreamError(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->i(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V

    return-void
.end method

.method public onPassedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "previewPassedData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "the preview onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldph;

    invoke-interface {v0}, Ldph;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "the preview onPlay"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldph;

    invoke-interface {v0}, Ldph;->onPlay()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/a;

    sget-object v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->SEEKED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/videoplayer/a;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldph;

    invoke-interface {v0}, Ldph;->onSeeked()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSlideShowReady(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->M(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lppp;

    move-result-object p1

    invoke-virtual {p1}, Lppp;->f()V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide p2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->O(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DLcom/kwai/videoeditor/PlayerAction;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->M(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lppp;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lppp;->b(D)V

    return-void
.end method

.method public onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    const-string v0, "previewPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
