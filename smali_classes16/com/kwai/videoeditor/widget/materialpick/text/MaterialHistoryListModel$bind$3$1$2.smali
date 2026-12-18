.class public final Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.materialpick.text.MaterialHistoryListModel$bind$3$1$2"
    f = "MaterialHistoryListModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->a(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "epoxyController"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->a(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbk6;->requestDelayedModelBuild(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
