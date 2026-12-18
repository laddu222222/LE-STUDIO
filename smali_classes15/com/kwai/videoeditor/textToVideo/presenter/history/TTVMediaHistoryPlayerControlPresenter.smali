.class public final Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVMediaHistoryPlayerControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVMediaHistoryPlayerControlPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,158:1\n163#2,3:159\n163#2,3:162\n163#2,3:165\n163#2,3:168\n163#2,3:171\n163#2,3:174\n163#2,3:177\n163#2,3:180\n*S KotlinDebug\n*F\n+ 1 TTVMediaHistoryPlayerControlPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter\n*L\n33#1:159,3\n34#1:162,3\n35#1:165,3\n36#1:168,3\n37#1:171,3\n38#1:174,3\n39#1:177,3\n40#1:180,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_media_history_activity_view_model"
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->widget_ttv_preview_layout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_image_preview:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->player_controller:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->cur_play_time:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_play:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->duration_tv:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->h:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->k:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->g4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->h4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Landroid/widget/SeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i4()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->j4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->l:D

    return-wide v0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->k4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->m4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->l:D

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhim;

    invoke-direct {p1}, Lhim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhim;

    invoke-direct {p1}, Lhim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final i4()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final j4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->j:Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i4()Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucHJlc2VudGVyLmhpc3RvcnkuVFRWTWVkaWFIaXN0b3J5UGxheWVyQ29udHJvbFByZXNlbnRlcg=="

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$initPlayerControlView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$initPlayerControlView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    new-instance v3, Lfim;

    invoke-direct {v3, v2}, Lfim;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x82

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$initPlayerControlView$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$initPlayerControlView$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    new-instance v3, Lgim;

    invoke-direct {v3, v2}, Lgim;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x8a

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVAiMediaHistoryViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x5652,
            0x47b4
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    :goto_1
    return-void
.end method
