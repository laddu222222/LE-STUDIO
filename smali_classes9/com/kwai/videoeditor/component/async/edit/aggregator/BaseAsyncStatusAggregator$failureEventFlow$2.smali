.class public final Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2;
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
        "Lhi7<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAsyncStatusAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,175:1\n32#2:176\n17#2:177\n19#2:181\n56#2:182\n59#2:186\n46#3:178\n51#3:180\n46#3:183\n51#3:185\n105#4:179\n105#4:184\n*S KotlinDebug\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2\n*L\n46#1:176\n46#1:177\n46#1:181\n47#1:182\n47#1:186\n46#1:178\n46#1:180\n47#1:183\n47#1:185\n46#1:179\n47#1:184\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->d(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2$invoke$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2$invoke$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    new-instance v2, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2$invoke$$inlined$mapNotNull$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2$invoke$$inlined$mapNotNull$1;-><init>(Lhi7;Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$failureEventFlow$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
