.class public Lxq0;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a()Lkyh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkyh<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxq0$a;

    invoke-direct {v0}, Lxq0$a;-><init>()V

    return-object v0
.end method
