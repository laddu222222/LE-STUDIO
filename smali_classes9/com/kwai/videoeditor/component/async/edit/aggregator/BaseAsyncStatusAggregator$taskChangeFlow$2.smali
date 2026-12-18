.class public final Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;-><init>(Li44;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmok<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAsyncStatusAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1557#2:176\n1628#2,3:177\n*S KotlinDebug\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2\n*L\n26#1:176\n26#1:177,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleScope:Li44;

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;->$lifecycleScope:Li44;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->o()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo8;

    invoke-interface {v2}, Llo8;->getTaskEventFlow()Lhi7;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lli7;->a(Ljava/lang/Iterable;)Lhi7;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lli7;->O(Lhi7;I)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$taskChangeFlow$2;->$lifecycleScope:Li44;

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    return-object v0
.end method
