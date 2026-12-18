.class public Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;
.super Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;-><init>()V

    return-void
.end method

.method public static synthetic t4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;->x4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic u4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;->y4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;->w4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter$buildMode$2$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter$buildMode$2$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    const/4 p7, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p4, p7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->n()Lkotlin/jvm/functions/Function3;

    move-result-object p5

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p1, p2, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move p7, v0

    :cond_2
    if-nez p7, :cond_4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isDownloading()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p4, 0x7fffffff

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public Z3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 7
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->h()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lrrd;->a:Lrrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2, v0}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;->z4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->l()Lypk;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4, p2}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v4

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->o0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    const-string v4, "-10002"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v3, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    if-eqz v3, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    :cond_7
    :goto_3
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-static {p2, v2}, Ln5k;->c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->C0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    new-instance v2, Ldtd;

    invoke-direct {v2, p0}, Ldtd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    new-instance v2, Lctd;

    invoke-direct {v2, p0, p1, p2, v0}, Lctd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v1, Lbtd;

    invoke-direct {v1, p0, p1, p2}, Lbtd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_8
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public a4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    const-string v2, ""

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    if-eqz v0, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_2
    sget-object p1, Lgtd;->a:Lgtd;

    invoke-virtual {p1, v2}, Lgtd;->e(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    if-eqz v0, :cond_7

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_3
    sget-object p1, Lgtd;->a:Lgtd;

    invoke-virtual {p1, v2}, Lgtd;->g(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchPagePresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final z4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "-10002"

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->g1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->V0(Lha9;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    const-string p2, "reportItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
