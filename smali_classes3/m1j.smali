.class public Lm1j;
.super Ljava/lang/Object;


# static fields
.field public static a:Lzqq;


# direct methods
.method public static a()Lzqq;
    .locals 2

    sget-object v0, Lm1j;->a:Lzqq;

    if-nez v0, :cond_0

    invoke-static {}, Larq;->a()Lzqq;

    move-result-object v0

    sput-object v0, Lm1j;->a:Lzqq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzqq;->a(F)V

    sget-object v0, Lm1j;->a:Lzqq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzqq;->b(Z)V

    :cond_0
    sget-object v0, Lm1j;->a:Lzqq;

    return-object v0
.end method
