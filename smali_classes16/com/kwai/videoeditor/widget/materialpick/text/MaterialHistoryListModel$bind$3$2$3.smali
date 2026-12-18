.class public final Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialpick.text.MaterialHistoryListModel$bind$3$2$3"
    f = "MaterialHistoryListModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialHistoryListModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialHistoryListModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n360#2,7:170\n*S KotlinDebug\n*F\n+ 1 MaterialHistoryListModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3\n*L\n147#1:170,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->invokeSuspend$lambda$2$lambda$1(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2$lambda$1(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/recyclerview/scroller/CenterLinearSmoothScroller;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    if-eq v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lcrd;

    invoke-direct {v2, p1, v1}, Lcrd;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
