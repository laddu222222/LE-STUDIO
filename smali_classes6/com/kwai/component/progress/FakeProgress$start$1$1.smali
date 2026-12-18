.class public final Lcom/kwai/component/progress/FakeProgress$start$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/progress/FakeProgress$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.progress.FakeProgress$start$1$1"
    f = "FakeProgress.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $doneProgress:D

.field public final synthetic $estProgress:D

.field public final synthetic $gapTime:J

.field public final synthetic $lastProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/progress/FakeProgress;


# direct methods
.method public constructor <init>(JLcom/kwai/component/progress/FakeProgress;DDLkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/component/progress/FakeProgress;",
            "DD",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/progress/FakeProgress$start$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$gapTime:J

    iput-object p3, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iput-wide p4, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$estProgress:D

    iput-wide p6, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$doneProgress:D

    iput-object p8, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/component/progress/FakeProgress$start$1$1;

    iget-wide v1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$gapTime:J

    iget-object v3, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iget-wide v4, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$estProgress:D

    iget-wide v6, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$doneProgress:D

    iget-object v8, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/component/progress/FakeProgress$start$1$1;-><init>(JLcom/kwai/component/progress/FakeProgress;DDLkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v10, Lcom/kwai/component/progress/FakeProgress$start$1$1;->I$0:I

    return-object v10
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/progress/FakeProgress$start$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->I$0:I

    int-to-long v0, p1

    const-wide/16 v2, 0xc8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$gapTime:J

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->d(Lcom/kwai/component/progress/FakeProgress;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iget-wide v2, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$estProgress:D

    long-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->d(Lcom/kwai/component/progress/FakeProgress;)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {p1, v2, v3}, Lcom/kwai/component/progress/FakeProgress;->a(Lcom/kwai/component/progress/FakeProgress;D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iget-wide v2, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$estProgress:D

    iget-wide v4, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$doneProgress:D

    sub-double/2addr v4, v2

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->d(Lcom/kwai/component/progress/FakeProgress;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-double v0, v0

    mul-double/2addr v4, v0

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v0}, Lcom/kwai/component/progress/FakeProgress;->d(Lcom/kwai/component/progress/FakeProgress;)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    invoke-static {p1, v2, v3}, Lcom/kwai/component/progress/FakeProgress;->a(Lcom/kwai/component/progress/FakeProgress;D)D

    move-result-wide v0

    :goto_0
    const-wide v2, 0x3fe999999999999aL    # 0.8

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->g(Lcom/kwai/component/progress/FakeProgress;)Lkotlin/random/Random;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/random/Random;->nextDouble()D

    move-result-wide v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iget-object v2, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v6, v0, v2

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    invoke-static {p1, v2, v3}, Lcom/kwai/component/progress/FakeProgress;->i(Lcom/kwai/component/progress/FakeProgress;D)V

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->b(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/component/progress/FakeProgress;->i(Lcom/kwai/component/progress/FakeProgress;D)V

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->$lastProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v0}, Lcom/kwai/component/progress/FakeProgress;->b(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->f(Lcom/kwai/component/progress/FakeProgress;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v0}, Lcom/kwai/component/progress/FakeProgress;->b(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v1}, Lcom/kwai/component/progress/FakeProgress;->e(Lcom/kwai/component/progress/FakeProgress;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v1}, Lcom/kwai/component/progress/FakeProgress;->b(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FakeProgress"

    invoke-virtual {p1, v1, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {p1}, Lcom/kwai/component/progress/FakeProgress;->b(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v0

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
