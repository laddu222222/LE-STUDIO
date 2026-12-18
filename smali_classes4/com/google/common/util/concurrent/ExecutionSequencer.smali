.class public final Lcom/google/common/util/concurrent/ExecutionSequencer;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/ExecutionSequencer$TaskNonReentrantExecutor;,
        Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;,
        Lcom/google/common/util/concurrent/ExecutionSequencer$a;
    }
.end annotation


# instance fields
.field public a:Lcom/google/common/util/concurrent/ExecutionSequencer$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/google/common/util/concurrent/g;->e()Lilc;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/util/concurrent/ExecutionSequencer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/ExecutionSequencer$a;-><init>(Lxo6;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer;->a:Lcom/google/common/util/concurrent/ExecutionSequencer$a;

    return-void
.end method

.method public static synthetic a(Lcom/google/common/util/concurrent/ExecutionSequencer;)Lcom/google/common/util/concurrent/ExecutionSequencer$a;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer;->a:Lcom/google/common/util/concurrent/ExecutionSequencer$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/google/common/util/concurrent/ExecutionSequencer;Lcom/google/common/util/concurrent/ExecutionSequencer$a;)Lcom/google/common/util/concurrent/ExecutionSequencer$a;
    .locals 0

    iput-object p1, p0, Lcom/google/common/util/concurrent/ExecutionSequencer;->a:Lcom/google/common/util/concurrent/ExecutionSequencer$a;

    return-object p1
.end method
