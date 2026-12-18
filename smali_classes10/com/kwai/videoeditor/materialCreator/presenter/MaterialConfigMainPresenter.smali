.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$a;,
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$b;,
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigMainPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,942:1\n254#2,2:943\n307#2:945\n321#2,4:946\n308#2:950\n254#2,2:972\n1863#3,2:951\n1863#3:953\n1863#3,2:954\n1864#3:956\n360#3,7:958\n360#3,7:965\n1863#3,2:974\n1863#3,2:976\n808#3,11:978\n774#3:989\n865#3,2:990\n1557#3:992\n1628#3,3:993\n295#3,2:996\n1#4:957\n*S KotlinDebug\n*F\n+ 1 MaterialConfigMainPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter\n*L\n152#1:943,2\n180#1:945\n180#1:946,4\n180#1:950\n612#1:972,2\n285#1:951,2\n291#1:953\n292#1:954,2\n291#1:956\n508#1:958,7\n603#1:965,7\n783#1:974,2\n794#1:976,2\n892#1:978,11\n894#1:989\n894#1:990,2\n895#1:992\n895#1:993,3\n911#1:996,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public btnExit:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0ccc
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

.field public d:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public itemCardViewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1f7c
    .end annotation
.end field

.field public itemCoverList:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a163c
    .end annotation
.end field

.field public networkErrorView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a12f7
    .end annotation
.end field

.field public publishBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1d9c
    .end annotation
.end field

.field public title:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1e16
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$pageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$pageChangeListener$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->Z4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d5()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->Y4(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->A4()V

    :goto_0
    return-void
.end method

.method public static final T4(ILandroid/view/View;F)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    const/4 p0, 0x1

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v0

    sub-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic U3([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->V4([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(ILandroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->T4(ILandroid/view/View;F)V

    return-void
.end method

.method public static final V4([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static synthetic W3([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->W4([Ljava/lang/Object;)V

    return-void
.end method

.method public static final W4([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->l5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V

    return-void
.end method

.method public static synthetic Z3([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->X4([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->Q4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->P4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->x4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$showErrorMaskAndRetry$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$showErrorMaskAndRetry$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$showErrorMaskAndRetry$1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$showErrorMaskAndRetry$1$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->y4(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->z4(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->B4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->K4(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j5(JZ)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->L4()V

    return-void
.end method

.method public static final l5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->N4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->U4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->a5(J)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->b5()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d5()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->f5(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->g5()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->h5(J)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->i5()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->j5(JZ)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->m5()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-nez v7, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->a0(J)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d5()V

    return-void

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->Z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->i5()V

    return-void
.end method

.method public final B4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lwod;->d()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lwod;->c()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final C4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->btnExit:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnExit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCardViewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemCardViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->itemCoverList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemCoverList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->networkErrorView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "networkErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->publishBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "title"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$handleAddNewItemResult$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->y4(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final L4()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initAll$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->R4()V

    return-void
.end method

.method public final M4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_1

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->B4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initBottomCoverList$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initBottomCoverList$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initBottomCoverList$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initBottomCoverList$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->i5()V

    :goto_0
    return-void
.end method

.method public final N4(Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->H4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final O4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->F4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->G4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->C4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ljod;

    invoke-direct {v1, p0}, Ljod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->I4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Liod;

    invoke-direct {v2, p0}, Liod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$4;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$5;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$6;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$6;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$7;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$7;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$8;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$initListeners$8;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final R4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->m5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->M4()V

    return-void
.end method

.method public final S4()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigViewPagerAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_0

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigViewPagerAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    new-instance v2, Lkod;

    invoke-direct {v2, v0}, Lkod;-><init>(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$b;

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$b;-><init>(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final U4()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v2, "viewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/util/a;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I

    move-result v1

    iget-object v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v1, :cond_4

    iget-object v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x7f121fce

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v2, 0x7f121c91

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$1;

    invoke-direct {v7, v0, v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/presenter/b;->a:Lcom/kwai/videoeditor/materialCreator/presenter/b;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->q(Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;)V

    goto :goto_3

    :pswitch_1
    sget-object v1, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->v(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_2
    sget-object v5, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$2;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$navigateToAddMaterialConfigItem$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->t(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Lcom/facebook/react/bridge/Callback;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    sget-object v13, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    sget-object v14, Lcom/kwai/videoeditor/materialCreator/presenter/d;->a:Lcom/kwai/videoeditor/materialCreator/presenter/d;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->o(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    sget-object v1, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/presenter/c;->a:Lcom/kwai/videoeditor/materialCreator/presenter/c;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->o(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;ZZILjava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y4(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->D0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt9;

    invoke-virtual {v0}, Ldt9;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setSize(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCopyright()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCopyright(I)V

    goto :goto_2

    :cond_7
    sget-object v0, Llpd;->a:Llpd;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v4, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Llpd;->b(Landroid/view/View;ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "result_data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Ldt9;->c()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {v0}, Ldt9;->a()I

    move-result p1

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$3;

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;ILg24;)V

    new-instance v4, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$4;

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$4;-><init>(ILcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-static {p0, v3, v4}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Ldt9;->h()Z

    move-result v3

    if-nez v3, :cond_c

    const p1, 0x7f12123b

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Ldt9;->g()Z

    move-result v3

    if-nez v3, :cond_d

    const p1, 0x7f12165e

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Ldt9;->d()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_13

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_12

    if-eq p1, v4, :cond_11

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v2, p1

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f121680

    goto :goto_5

    :cond_10
    const p1, 0x7f12167f

    goto :goto_5

    :cond_11
    const p1, 0x7f122268

    goto :goto_5

    :cond_12
    const p1, 0x7f122269

    :goto_5
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Ldt9;->e()Z

    move-result v3

    if-nez v3, :cond_14

    const p1, 0x7f12167e

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Ldt9;->f()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object v2, v0

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_17

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    const p1, 0x7f12167d

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$6;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$6;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e5(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_17
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$5;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$publishMaterial$5;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e5(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_18
    const p1, 0x7f121c16

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const p1, 0x7f121799

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public final Z4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->H0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->Z()V

    return-void

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v1, 0x7f120014

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f1202fb

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$f;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$f;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060788

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f120270

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "abandon_edit_confirm"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final a5(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const v0, 0x7f120282

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f121e4a

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f121e49

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v2, 0x7f1202fb

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$g;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;J)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060788

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const p2, 0x7f120270

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "exit_confirm"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final b5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->H4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->H4()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1256

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lhod;

    invoke-direct {v1, p0}, Lhod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final d5()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v1, 0x7f121c06

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f12095a

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$h;

    invoke-direct {v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$h;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060788

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f121c05

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$i;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$i;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "exit_confirm"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final e5(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v1, 0x7f121685

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120732

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f121020

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$j;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$j;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v3, 0x7f060420

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const v0, 0x7f120516

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KYConfirmDialogFragment"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f5(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public final g5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_0

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->B4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvod;

    invoke-direct {p1}, Lvod;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvod;

    invoke-direct {p1}, Lvod;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->syncPuzzleConfig()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->a1(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    :cond_7
    return-void
.end method

.method public final i5()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->g5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final j5(JZ)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v6

    cmp-long v4, v6, p1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_2
    if-ne v3, v5, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$updateItemSelected$1;

    invoke-direct {v9, p0, p1, p2, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$updateItemSelected$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;JLg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->f5(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-eq p1, v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance p2, Llod;

    invoke-direct {p2, p0, v3}, Llod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final m5()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    iget-object v8, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v8, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->r0()Lw8f;

    move-result-object v8

    invoke-interface {v8}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-nez v5, :cond_4

    move v5, v7

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_8

    add-int/2addr v4, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->J4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 10
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x32

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_18

    const/16 v0, 0x34

    if-eq p1, v0, :cond_18

    const/16 v0, 0x31

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne p1, v0, :cond_9

    if-ne p2, v4, :cond_9

    if-eqz p3, :cond_0

    const-string p1, "music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v0, :cond_2

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v2, p3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/materialCreator/util/a;->a:Lcom/kwai/videoeditor/materialCreator/util/a;

    new-instance p3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;

    invoke-direct {p3, p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;)V

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/materialCreator/util/a;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return v1

    :cond_9
    const/16 v0, 0x64

    const-string v5, "viewModel"

    if-ne p1, v0, :cond_13

    if-ne p2, v4, :cond_13

    if-eqz p3, :cond_12

    const-string p1, "EXTRA_COVER_FILE_PATH"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p2, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v8, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_c
    invoke-virtual {v8}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->r0()Lw8f;

    move-result-object v8

    invoke-interface {v8}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_d

    move v6, v1

    goto :goto_5

    :cond_d
    move v6, v3

    :goto_5
    if-eqz v6, :cond_b

    goto :goto_6

    :cond_e
    move-object v0, v2

    :goto_6
    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCoverPath(Ljava/lang/String;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverTimePts()J

    move-result-wide p1

    const-string v3, "EXTRA_COVER_TIME_PTS"

    invoke-virtual {p3, v3, p1, p2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setCoverTimePts(J)V

    :cond_10
    const-string p1, "EXTRA_COVER_RATIO"

    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setRatio(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->i5()V

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$3$1;

    invoke-direct {p1, v0, p0, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$3$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_12
    return v1

    :cond_13
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_17

    if-ne p2, v4, :cond_17

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "MaterialConfigMainPresenter"

    const-string v0, "onActivityResult: ACTIVITY_REQUEST_CODE_STICKER_PACK_COVER_CORP"

    invoke-static {p2, v0, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_14

    return v1

    :cond_14
    const-string p1, "image_path"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    return v1

    :cond_15
    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p2, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    move-object v2, p2

    :goto_7
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->O0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->i5()V

    :cond_17
    return v3

    :cond_18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$1;

    invoke-direct {v7, p0, p3, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Landroid/content/Intent;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return v1
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->Z4()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d5()V

    return v1
.end method

.method public onBind()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onBind$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->O4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->d:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->F4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->G4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->D4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final x4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;

    iget v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->label:I

    const/4 v3, 0x0

    const-string v4, "viewModel"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    iget-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v6, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v5, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, p0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v6

    move-object v6, v10

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    iput-object v9, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->L$6:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$3;->label:I

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/materialCreator/util/UtilsKt;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v8

    move-object v8, p1

    move-object p1, v7

    move-object v7, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object p3, v7

    move-object p1, v8

    goto :goto_1

    :cond_7
    move-object p2, p3

    move-object p3, v6

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/util/UtilsKt;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    move-object v9, p0

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    const v0, 0x7f122267

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_c

    iget-object p1, v9, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v3, p1

    :goto_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y4(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$2;

    invoke-direct {v0, p3, p0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$checkInvalidMaterialIfNeed$2;-><init>(ZLcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0, p4}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->x4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z4(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/util/a;->c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x0

    if-gt v0, p1, :cond_1

    if-gt p1, v4, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const p2, 0x7f121973

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v5

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const p2, 0x7f121fac

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$d;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f060788

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const p2, 0x7f12028e

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$e;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "TAG_INVALID_FILTER_DIALOG"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method
