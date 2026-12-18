.class public final Lcom/xingin/xhssharesdk/a/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/l$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xingin/xhssharesdk/a/l$a;

    invoke-direct {v0, p1, p2}, Lcom/xingin/xhssharesdk/a/l$a;-><init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/d;Leor;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/d;",
            "Leor;",
            "Lcom/xingin/xhssharesdk/a/c0$a;",
            "TT;)TT;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_9

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const/16 p1, 0xd

    if-eq v0, p1, :cond_3

    sget p1, Lcom/xingin/xhssharesdk/a/f;->d:I

    sget-object p1, Lcom/xingin/xhssharesdk/a/c0$c;->a:Lcom/xingin/xhssharesdk/a/c0$c$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->g()J

    move-result-wide p0

    ushr-long p2, p0, v2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    neg-long p0, p0

    xor-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p0

    ushr-int/lit8 p1, p0, 0x1

    and-int/2addr p0, v2

    neg-int p0, p0

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle enums."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p1

    iget p2, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iget p3, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    sub-int/2addr p2, p3

    if-gt p1, p2, :cond_0

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    sget-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    sget-object v1, Lcom/xingin/xhssharesdk/a/e;->c:Lcom/xingin/xhssharesdk/a/e$b;

    invoke-interface {v1, p2, p3, p1}, Lcom/xingin/xhssharesdk/a/e$b;->a([BII)[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    iget p2, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    move-object p0, v0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/d;->f(I)[B

    move-result-object p0

    sget-object p1, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    new-instance p1, Lcom/xingin/xhssharesdk/a/e$d;

    invoke-direct {p1, p0}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    move-object p0, p1

    goto/16 :goto_1

    :pswitch_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle nested groups."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    invoke-virtual {p1, p0}, Lcom/xingin/xhssharesdk/a/c0$c$b;->a(Lcom/xingin/xhssharesdk/a/d;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->g()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_b
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_c
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p3, Lcom/xingin/xhssharesdk/a/n;

    invoke-interface {p3}, Lcom/xingin/xhssharesdk/a/n;->d()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->h:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_8

    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/d;->c(I)I

    move-result p3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->h:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    :try_start_0
    iget-object v0, p2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0, v1, p0, p1}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->e:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->h:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/xingin/xhssharesdk/a/d;->h:I

    iput p3, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->m()V

    iget-boolean p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    iput-boolean v2, p2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    :goto_2
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    return-object p0

    :cond_6
    new-instance p0, Lcom/xingin/xhssharesdk/a/m;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_7
    throw p0

    :cond_8
    new-instance p0, Lcom/xingin/xhssharesdk/a/m;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Groups are not allowed in maps."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/d;Leor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/d;",
            "Leor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/xingin/xhssharesdk/a/d;->c(I)I

    move-result v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/l$a;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/l$a;->d:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->k()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/l$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    iget v4, v4, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result v4

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/l$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p2, p3, v3, v2}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/d;Leor;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/l$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    iget v4, v4, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result v4

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/l$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p2, p3, v3, v1}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/d;Leor;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v3}, Lcom/xingin/xhssharesdk/a/d;->h(I)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    iget p3, p2, Lcom/xingin/xhssharesdk/a/d;->e:I

    if-nez p3, :cond_4

    iput v0, p2, Lcom/xingin/xhssharesdk/a/d;->g:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->m()V

    invoke-virtual {p1, v2, v1}, Lcom/xingin/xhssharesdk/a/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string p2, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, p2}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method
