.class public final Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;

    invoke-direct {v0}, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;->a:Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcp8;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;

    iget v1, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;-><init>(Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcp8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object p1, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->label:I

    invoke-interface {p1, v0}, Lcp8;->a(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    new-instance v2, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$1;-><init>(Lcp8;Lg24;)V

    iput-object v4, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2$emit$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcp8;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$startExecuteJob$2$2;->a(Lcp8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
