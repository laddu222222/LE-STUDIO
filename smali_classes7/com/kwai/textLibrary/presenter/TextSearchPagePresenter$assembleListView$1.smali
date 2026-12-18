.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->Z3(Ljava/lang/String;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->invoke$lambda$0(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 p1, 0x0

    const/4 p5, 0x3

    const/4 v0, 0x0

    move-object p0, p2

    move-object p2, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of p1, p2, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$1;

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;-><init>()V

    move-object v0, p2

    check-cast v0, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->z(Ljava/lang/CharSequence;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->Q(Ljava/lang/String;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->getBackgroundRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->r(Ljava/lang/Integer;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->isHighLightText()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->D(Z)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    new-instance v1, Lokn;

    invoke-direct {v1, v0, p2}, Lokn;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V

    invoke-virtual {p1, v1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->s(Lygg;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
