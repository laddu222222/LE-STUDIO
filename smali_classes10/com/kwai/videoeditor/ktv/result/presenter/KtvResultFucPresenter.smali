.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public c:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_result_proces"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_info"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$toneContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$toneContainer$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->a4()V

    sget-object p0, Lipa;->a:Lipa;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lipa;->f(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->d:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final a4()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->H:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lfu9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->F()Lnx;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;)V

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v4}, Lfu9;-><init>(ILnx;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;->a(Landroidx/fragment/app/FragmentActivity;Lfu9;)Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luqb;

    invoke-direct {p1}, Luqb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luqb;

    invoke-direct {p1}, Luqb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->Y3()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Ltqb;

    invoke-direct {v1, p0}, Ltqb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
