.class public Ltlf;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a()V
    .locals 1

    const-string v0, "native-filters"

    invoke-static {v0}, Lxlf;->d(Ljava/lang/String;)Z

    return-void
.end method
