.class public final Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/SuspendingTransacterImpl;->M(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "app.cash.sqldelight.SuspendingTransacterImpl"
    f = "Transacter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x18d,
        0x197,
        0x19c,
        0x19c,
        0x19c
    }
    m = "transactionWithWrapper"
    n = {
        "this",
        "wrapperBody",
        "noEnclosing",
        "this",
        "transaction",
        "enclosing",
        "this",
        "transaction",
        "enclosing",
        "returnValue",
        "this",
        "transaction",
        "enclosing",
        "thrownException",
        "returnValue",
        "this",
        "transaction",
        "enclosing",
        "returnValue"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lapp/cash/sqldelight/SuspendingTransacterImpl;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/SuspendingTransacterImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/sqldelight/SuspendingTransacterImpl;",
            "Lg24<",
            "-",
            "Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->this$0:Lapp/cash/sqldelight/SuspendingTransacterImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->result:Ljava/lang/Object;

    iget p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    iget-object p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->this$0:Lapp/cash/sqldelight/SuspendingTransacterImpl;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lapp/cash/sqldelight/SuspendingTransacterImpl;->L(Lapp/cash/sqldelight/SuspendingTransacterImpl;ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
