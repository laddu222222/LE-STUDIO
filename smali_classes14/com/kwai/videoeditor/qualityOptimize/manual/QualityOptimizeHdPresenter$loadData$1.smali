.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->u4()V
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
        "Lde8;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->invoke$lambda$0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;Landroid/view/View;I)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-static {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->Z3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->c(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v10, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;

    const/4 v9, 0x0

    move-object v3, v10

    move v4, p2

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lg24;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v2

    move-object p3, v10

    move p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke(ILde8;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lde8;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->e4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;->a()Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    invoke-virtual {p2}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->getIntensity()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->a4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;->u([Ljava/lang/Number;)Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;->w(Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;->l(Z)Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    new-instance v3, Lspi;

    invoke-direct {v3, v2, p2, v1, v0}, Lspi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lde8;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->invoke(ILde8;)Lek6;

    move-result-object p1

    return-object p1
.end method
