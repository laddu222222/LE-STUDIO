.class public final Lcom/kwai/component/progress/FakeProgress$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/progress/FakeProgress;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.progress.FakeProgress$start$1"
    f = "FakeProgress.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $gapTime:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/progress/FakeProgress;


# direct methods
.method public constructor <init>(Lcom/kwai/component/progress/FakeProgress;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/progress/FakeProgress;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/component/progress/FakeProgress$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/progress/FakeProgress$start$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iput-wide p2, p0, Lcom/kwai/component/progress/FakeProgress$start$1;->$gapTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/progress/FakeProgress$start$1;

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress$start$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    iget-wide v1, p0, Lcom/kwai/component/progress/FakeProgress$start$1;->$gapTime:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/component/progress/FakeProgress$start$1;-><init>(Lcom/kwai/component/progress/FakeProgress;JLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/progress/FakeProgress$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    invoke-static {v2}, Lcom/kwai/component/progress/FakeProgress;->c(Lcom/kwai/component/progress/FakeProgress;)D

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/kwai/component/progress/FakeProgress;->h(Lcom/kwai/component/progress/FakeProgress;D)D

    move-result-wide v10

    iget-object v2, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v2, v4, v5}, Lcom/kwai/component/progress/FakeProgress;->h(Lcom/kwai/component/progress/FakeProgress;D)D

    move-result-wide v12

    new-instance v14, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide/16 v4, 0xc8

    new-instance v2, Lcom/kwai/component/progress/FakeProgress$start$1$1;

    iget-wide v7, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->$gapTime:J

    iget-object v9, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->this$0:Lcom/kwai/component/progress/FakeProgress;

    const/4 v15, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/kwai/component/progress/FakeProgress$start$1$1;-><init>(JLcom/kwai/component/progress/FakeProgress;DDLkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    iput v3, v0, Lcom/kwai/component/progress/FakeProgress$start$1;->label:I

    invoke-static {v4, v5, v2, v0}, Lcom/kwai/component/knaitask/TickKt;->a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
