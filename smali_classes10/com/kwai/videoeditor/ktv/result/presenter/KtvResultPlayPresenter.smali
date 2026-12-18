.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvResultPlayPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvResultPlayPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,129:1\n254#2,2:130\n254#2,2:132\n*S KotlinDebug\n*F\n+ 1 KtvResultPlayPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter\n*L\n76#1:130,2\n116#1:132,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public d:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_result_proces"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_info"
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvResultPlayMusic@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playHeaderContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playHeaderContainer$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playLoadingIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playLoadingIv$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playDurTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$playDurTimeTv$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->k:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->j4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->k4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->l4()V

    return-void
.end method

.method public static final c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->f4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->f4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->M()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->k4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->f4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    const-string v0, "playHeaderContainer"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->N(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->l4()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->f4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->F()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    new-instance v2, Lwqb;

    invoke-direct {v2, v1}, Lwqb;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iua3R2LnJlc3VsdC5wcmVzZW50ZXIuS3R2UmVzdWx0UGxheVByZXNlbnRlcg=="

    const/16 v4, 0x5b

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->f:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxqb;

    invoke-direct {p1}, Lxqb;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxqb;

    invoke-direct {p1}, Lxqb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final k4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    return-void
.end method

.method public final l4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->auido_wave_new:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/KtvUtils;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->g4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->d4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->k:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->e4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b(Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->e4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->k:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->setLyricProgressHelper(Lcom/kwai/videoeditor/ktv/lyric/lyric/a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->auido_wave_new:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ktv/KtvUtils;->l(Lcom/kwai/videoeditor/ktv/KtvUtils;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvqb;

    invoke-direct {v1, p0}, Lvqb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->b4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
