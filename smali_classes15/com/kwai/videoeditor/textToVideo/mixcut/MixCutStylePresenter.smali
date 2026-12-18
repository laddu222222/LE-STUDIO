.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixCutStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixCutStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,195:1\n203#2,3:196\n203#2,3:199\n163#2,3:202\n163#2,3:205\n163#2,3:208\n163#2,3:211\n163#2,3:214\n163#2,3:217\n45#3,5:220\n45#3,5:230\n45#3,5:235\n17#4:225\n19#4:229\n46#5:226\n51#5:228\n105#6:227\n71#7,10:240\n254#8,2:250\n254#8,2:252\n*S KotlinDebug\n*F\n+ 1 MixCutStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter\n*L\n38#1:196,3\n39#1:199,3\n40#1:202,3\n42#1:205,3\n43#1:208,3\n44#1:211,3\n45#1:214,3\n46#1:217,3\n55#1:220,5\n60#1:230,5\n63#1:235,5\n59#1:225\n59#1:229\n59#1:226\n59#1:228\n59#1:227\n81#1:240,10\n103#1:250,2\n104#1:252,2\n*E\n"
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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->style_container:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->rv_remotes:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->rv_locals:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->remote_asset:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->f:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->local_asset:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->g:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->tips:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$mediaAdapter$2;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->i:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->i4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->k4(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->l4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->n4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->o4(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;)V

    return-void
.end method


# virtual methods
.method public final a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    return-object v0
.end method

.method public final b4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final h4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->mix_cut_style:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->b4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->b4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final k4(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "all_media"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->e4()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    move-result-object p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;->z(Ljava/util/List;)V

    return-void
.end method

.method public final l4()V
    .locals 16

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_album_at_least_n_select_tip:I

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "1"

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->e4()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;->w()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v6, v8, v5

    invoke-virtual {v7, v3, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v6, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v6, Lcom/kwai/videoeditor/R$string;->selected:I

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowBottomTip(Z)V

    const/16 v1, 0x64

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setStickerBarTransitionValue(I)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v1, v1, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v6, v1, v5

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v6, v1, v0

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    const-string v1, "MV_RESOURCE_PICK"

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "TTV_FREE_SELECT"

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    aput-object v1, v0, v5

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->setPresenterList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v0, v11

    move-object v1, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->e4()Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public final n4(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->M()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$$inlined$catching$default$1;

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$$inlined$catching$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$1;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;->getMaterialMatchingConfigs()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$styleAdapter$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$styleAdapter$1;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Ljava/util/List;)V

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->g4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->f4()Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;

    invoke-direct {v6, v0, v1, v2, v4}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$3;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;Lg24;)V

    invoke-static {v3, v5, v6}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->c4()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$4;

    invoke-direct {v3, v0, p1, v4}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$showStyles$4;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;Lg24;)V

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o4(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;->REMOTE:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->g4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    xor-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->f4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->c4()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->auto_match_material:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->use_local_photo_video:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->j4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v10, v0, v6, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$2;

    invoke-direct {v10, v1, v6, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3;

    invoke-direct {v10, v0, v6, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
