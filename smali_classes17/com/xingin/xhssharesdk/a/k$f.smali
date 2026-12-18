.class public final Lcom/xingin/xhssharesdk/a/k$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xingin/xhssharesdk/a/k$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/f;)Lcom/xingin/xhssharesdk/a/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/f<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;",
            "Lcom/xingin/xhssharesdk/a/f<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;)",
            "Lcom/xingin/xhssharesdk/a/f<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation

    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p2, p2, 0x35

    iget-object v0, p1, Lcom/xingin/xhssharesdk/a/f;->a:Lcom/xingin/xhssharesdk/a/p;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/r;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-object p1
.end method

.method public final b(Lr4s;Lr4s;)Lr4s;
    .locals 1

    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Lr4s;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-object p1
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/n;
    .locals 1

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/xingin/xhssharesdk/a/a;->a:I

    if-nez p2, :cond_0

    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    invoke-virtual {p1, p0, p1}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    iput v0, p1, Lcom/xingin/xhssharesdk/a/a;->a:I

    iput p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    :cond_0
    iget p2, p1, Lcom/xingin/xhssharesdk/a/a;->a:I

    goto :goto_0

    :cond_1
    const/16 p2, 0x25

    :goto_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 v0, v0, 0x35

    add-int/2addr v0, p2

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-object p1
.end method

.method public final d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p1, p1, 0x35

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-object p2
.end method

.method public final e(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;)",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;"
        }
    .end annotation

    iget p2, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p2, p2, 0x35

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/q;->hashCode()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-object p1
.end method

.method public final f(ZJZJ)J
    .locals 0

    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p1, p1, 0x35

    sget-object p4, Lcom/xingin/xhssharesdk/a/h;->a:Ljava/nio/charset/Charset;

    const/16 p4, 0x20

    ushr-long p4, p2, p4

    xor-long/2addr p4, p2

    long-to-int p4, p4

    add-int/2addr p1, p4

    iput p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return-wide p2
.end method

.method public final g(ZIZI)I
    .locals 0

    iget p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    mul-int/lit8 p1, p1, 0x35

    add-int/2addr p1, p2

    iput p1, p0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    return p2
.end method
