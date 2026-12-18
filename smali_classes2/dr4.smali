.class public Ldr4;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Ll5m<",
            "Lxq4<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ldr4$a;

    invoke-direct {v0, p0}, Ldr4$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lwrk;->a()Lwrk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lwrk;->setFailure(Ljava/lang/Throwable;)Z

    return-object v0
.end method
