.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$a;,
        Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPlayPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPlayPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,147:1\n163#2,3:148\n163#2,3:151\n163#2,3:154\n163#2,3:157\n203#2,3:160\n185#3,3:163\n*S KotlinDebug\n*F\n+ 1 TalkVideoPlayPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter\n*L\n29#1:148,3\n30#1:151,3\n31#1:154,3\n32#1:157,3\n33#1:160,3\n103#1:163,3\n*E\n"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_status:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->talk_player_time:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->e:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->b4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->c4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Landroid/widget/SeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->d4()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->f4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->g4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method


# virtual methods
.method public final b4()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d4()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g4()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final i4(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->S()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->e4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->e4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->h()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->j0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->j()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchSuspend(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    const/4 v0, 0x3

    new-array v0, v0, [Lhi7;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->R()Lhi7;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {v1}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchSuspend(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->R()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchSuspend(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->h4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->c4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$6;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->d4()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->b4()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->g4()D

    move-result-wide v5

    div-double/2addr v3, v5

    const/16 v5, 0x2710

    int-to-double v6, v5

    mul-double/2addr v3, v6

    double-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$d;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$d;-><init>(Landroid/widget/SeekBar;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1, v5}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$e;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->op_container:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setSelectAssetListener(Lr1i;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/account/chinamainland/LoginUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$8;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchSuspend(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
