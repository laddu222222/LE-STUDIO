.class public Lx6i;
.super Lxo;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxo<",
        "TT;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Ls6i;Ldik;Lhfj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "TT;>;",
            "Ldik;",
            "Lhfj;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lxo;-><init>(Ls6i;Ldik;Lhfj;)V

    return-void
.end method

.method public static l(Ls6i;Ldik;Lhfj;)Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls6i<",
            "TT;>;",
            "Ldik;",
            "Lhfj;",
            ")",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lx6i;

    invoke-direct {v0, p0, p1, p2}, Lx6i;-><init>(Ls6i;Ldik;Lhfj;)V

    return-object v0
.end method
