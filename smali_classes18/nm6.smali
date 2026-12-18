.class public abstract Lnm6;
.super Llm6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llm6;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i0()Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public j0(JLmm6$c;)V
    .locals 1
    .param p3    # Lmm6$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lgy4;->g:Lgy4;

    invoke-virtual {v0, p1, p2, p3}, Lmm6;->x0(JLmm6$c;)V

    return-void
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lnm6;->i0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljp;->a()Lip;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
