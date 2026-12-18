.class public final Luf5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Li44;Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aggregator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luf5$a;->a:J

    iput-object p3, p0, Luf5$a;->b:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    iput-object p4, p0, Luf5$a;->c:Li44;

    iput-object p5, p0, Luf5$a;->d:Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luf5$a;->b:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    return-object v0
.end method

.method public final b()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luf5$a;->c:Li44;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luf5$a;->d:Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Luf5$a;->a:J

    return-wide v0
.end method
