.class public Lfoh;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Leuh;Lloh;Lma3;)Leoh;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance p1, Lz21;

    invoke-virtual {p0}, Leuh;->b()Lz92;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lz21;-><init>(Lz92;Lma3;)V

    return-object p1

    :cond_0
    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    new-instance v0, Lmh8;

    new-instance v1, Lqh6;

    invoke-virtual {p0}, Leuh;->h()Lcom/facebook/common/memory/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lqh6;-><init>(Lcom/facebook/common/memory/b;)V

    invoke-direct {v0, v1, p1, p2}, Lmh8;-><init>(Lqh6;Lloh;Lma3;)V

    return-object v0

    :cond_1
    new-instance p0, Lc38;

    invoke-direct {p0}, Lc38;-><init>()V

    return-object p0
.end method
