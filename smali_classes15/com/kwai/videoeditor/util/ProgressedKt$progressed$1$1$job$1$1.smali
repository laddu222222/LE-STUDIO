.class public final Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.util.ProgressedKt$progressed$1$1$job$1$1"
    f = "Progressed.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $estimateTimeMs:J

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic I$0:I

.field public label:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$estimateTimeMs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$estimateTimeMs:J

    iget-object v3, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;-><init>(JLkotlin/jvm/functions/Function1;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->I$0:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$estimateTimeMs:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/util/ProgressedKt$progressed$1$1$job$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
