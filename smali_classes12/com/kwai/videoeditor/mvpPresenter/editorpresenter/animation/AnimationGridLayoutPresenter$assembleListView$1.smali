.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationGridLayoutPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationGridLayoutPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1#2:182\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->invoke$lambda$4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->invoke$lambda$6$lambda$5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->invoke$lambda$4$lambda$3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    return-void
.end method

.method public static synthetic d(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->invoke$lambda$2(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$2(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    if-lez p0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    const/4 p6, 0x0

    if-eqz p0, :cond_0

    const-string p8, "CLICK_UNSELECT"

    invoke-interface {p0, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p6

    :goto_0
    instance-of p8, p0, Llto;

    if-eqz p8, :cond_1

    move-object p6, p0

    check-cast p6, Llto;

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6, p2, p3}, Llto;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_2
    iget-boolean p0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->f:Z

    const/4 p6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->f:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-virtual {p5, p6}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    iget-object p0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p8, p3, p7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p6, 0x1

    :cond_5
    if-nez p6, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_6

    const-string p5, ""

    :cond_6
    invoke-static {p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p3

    const p6, 0x7fffffff

    invoke-virtual {p0, p5, p4, p3, p6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->j4()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;I)V

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "current click pos = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnimationGridLayoutPresenter"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static final invoke$lambda$4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->k:I

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lbu0;

    invoke-direct {v2, p0}, Lbu0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1$3$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1$3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1$3$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1$3$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$4$lambda$3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->A4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final invoke$lambda$6$lambda$5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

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
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lrrd;->a:Lrrd;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->j:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, v0}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v8

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ClearCardBean;

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;->getSelectedIconRes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-virtual {v0, v8, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->K4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->position(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;

    if-eqz v3, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    const/4 v9, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;->getTextBgColor()I

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->titleColor(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    if-eqz v3, :cond_7

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICardStyle;->getSelectColor()I

    move-result v3

    goto :goto_6

    :cond_8
    move v3, v9

    :goto_6
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_9
    move v3, v9

    :goto_7
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->imageRes(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)Lypk;

    move-result-object v3

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3, p2}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v3

    if-ne v3, v10, :cond_a

    move v3, v10

    goto :goto_8

    :cond_a
    move v3, v9

    :goto_8
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->favorite(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v3, :cond_b

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->connerIcon(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->extra(Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    new-instance v1, Lzt0;

    move-object v3, v1

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lzt0;-><init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    new-instance v2, Lau0;

    invoke-direct {v2, v1}, Lau0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    iget-object v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->i:Ljava/lang/Integer;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_e

    iget v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->k:I

    iget v3, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->a:I

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_e
    :goto_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v2, Lyt0;

    invoke-direct {v2, v1, p1, p2}, Lyt0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    :cond_f
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
