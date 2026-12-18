.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_player"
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

.field public e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvCountDown@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$mDragIndicator$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$mDragIndicator$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->g:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->X3(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final X3(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->a:Ljava/lang/String;

    const-string v0, "\u6b63\u5e38\u60c5\u51b5\uff0c\u4ece\u6682\u505c\u4f4d\u7f6e\u5f80\u524d\u5012(mv 3s, song 5s)"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result p1

    const/16 v0, 0x1388

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onSingStatusChanged last\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->E(ILjava/lang/String;)V

    return-void
.end method

.method public final Y3(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->D(IZZ)V

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public final b4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->e:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzpb;

    invoke-direct {p1}, Lzpb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzpb;

    invoke-direct {p1}, Lzpb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->b4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
