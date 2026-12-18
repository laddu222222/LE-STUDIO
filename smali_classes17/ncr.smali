.class public final Lncr;
.super Lcom/xingin/xhssharesdk/a/k;

# interfaces
.implements Llzr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lncr$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Lncr;",
        "Lncr$a;",
        ">;",
        "Llzr;"
    }
.end annotation


# static fields
.field public static final f:Lncr;

.field public static volatile g:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public d:Lh5r;

.field public e:Lqfr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lncr;

    invoke-direct {v0}, Lncr;-><init>()V

    sput-object v0, Lncr;->f:Lncr;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    return-void
.end method

.method public static synthetic i()Lncr;
    .locals 1

    sget-object v0, Lncr;->f:Lncr;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 2

    iget-object v0, p0, Lncr;->d:Lh5r;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->k(ILcom/xingin/xhssharesdk/a/k;)V

    :cond_0
    iget-object v0, p0, Lncr;->e:Lqfr;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->k(ILcom/xingin/xhssharesdk/a/k;)V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lncr;->d:Lh5r;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v2

    invoke-interface {v1}, Lcom/xingin/xhssharesdk/a/n;->b()I

    move-result v1

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    :cond_1
    iget-object v1, p0, Lncr;->e:Lqfr;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v2

    invoke-interface {v1}, Lcom/xingin/xhssharesdk/a/n;->b()I

    move-result v1

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    :cond_2
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return v0
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lncr;->g:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Lncr;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lncr;->g:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Lncr;->f:Lncr;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Lncr;->g:Lcom/xingin/xhssharesdk/a/k$b;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lncr;->g:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Lncr$a;

    invoke-direct {p1}, Lncr$a;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lncr;

    invoke-direct {p1}, Lncr;-><init>()V

    return-object p1

    :pswitch_3
    return-object v0

    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/d;

    check-cast p3, Leor;

    const/4 p1, 0x0

    const/4 v1, 0x1

    move v2, p1

    :cond_2
    :goto_1
    if-nez v2, :cond_c

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->k()I

    move-result v3

    if-eqz v3, :cond_b

    const/16 v4, 0xa

    const/16 v5, 0x64

    if-eq v3, v4, :cond_7

    const/16 v4, 0x12

    if-eq v3, v4, :cond_3

    invoke-virtual {p2, v3}, Lcom/xingin/xhssharesdk/a/d;->h(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_3
    iget-object v3, p0, Lncr;->e:Lqfr;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v3

    check-cast v3, Lqfr$b;

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    sget-object v4, Lqfr;->o:Lqfr;

    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0s;

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result v6

    iget v7, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    if-ge v7, v5, :cond_6

    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/d;->c(I)I

    move-result v5

    iget v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    add-int/2addr v6, v1

    iput v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    invoke-interface {v4, p2, p3}, Lr0s;->a(Lcom/xingin/xhssharesdk/a/d;Leor;)Lcom/xingin/xhssharesdk/a/k;

    move-result-object v4

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/d;->b(I)V

    iget v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    sub-int/2addr v6, v1

    iput v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    iput v5, p2, Lcom/xingin/xhssharesdk/a/d;->g:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->m()V

    check-cast v4, Lqfr;

    iput-object v4, p0, Lncr;->e:Lqfr;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    iget-boolean v4, v3, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v4, :cond_5

    :goto_3
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    goto :goto_4

    :cond_5
    iget-object v4, v3, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->g()V

    iput-boolean v1, v3, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    goto :goto_3

    :goto_4
    check-cast v3, Lqfr;

    iput-object v3, p0, Lncr;->e:Lqfr;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v3, p0, Lncr;->d:Lh5r;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v3

    check-cast v3, Lh5r$a;

    goto :goto_5

    :cond_8
    move-object v3, v0

    :goto_5
    sget-object v4, Lh5r;->C:Lh5r;

    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0s;

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result v6

    iget v7, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    if-ge v7, v5, :cond_a

    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/d;->c(I)I

    move-result v5

    iget v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    add-int/2addr v6, v1

    iput v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    invoke-interface {v4, p2, p3}, Lr0s;->a(Lcom/xingin/xhssharesdk/a/d;Leor;)Lcom/xingin/xhssharesdk/a/k;

    move-result-object v4

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/d;->b(I)V

    iget v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    sub-int/2addr v6, v1

    iput v6, p2, Lcom/xingin/xhssharesdk/a/d;->h:I

    iput v5, p2, Lcom/xingin/xhssharesdk/a/d;->g:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->m()V

    check-cast v4, Lh5r;

    iput-object v4, p0, Lncr;->d:Lh5r;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    iget-boolean v4, v3, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v4, :cond_9

    :goto_6
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    goto :goto_7

    :cond_9
    iget-object v4, v3, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->g()V

    iput-boolean v1, v3, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    goto :goto_6

    :goto_7
    check-cast v3, Lh5r;

    iput-object v3, p0, Lncr;->d:Lh5r;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_8
    move v2, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    throw p1

    :cond_c
    :pswitch_5
    sget-object p1, Lncr;->f:Lncr;

    return-object p1

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Lncr;

    iget-object p1, p0, Lncr;->d:Lh5r;

    iget-object v0, p3, Lncr;->d:Lh5r;

    invoke-interface {p2, p1, v0}, Lcom/xingin/xhssharesdk/a/k$i;->c(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/n;

    move-result-object p1

    check-cast p1, Lh5r;

    iput-object p1, p0, Lncr;->d:Lh5r;

    iget-object p1, p0, Lncr;->e:Lqfr;

    iget-object p3, p3, Lncr;->e:Lqfr;

    invoke-interface {p2, p1, p3}, Lcom/xingin/xhssharesdk/a/k$i;->c(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/n;

    move-result-object p1

    check-cast p1, Lqfr;

    iput-object p1, p0, Lncr;->e:Lqfr;

    return-object p0

    :pswitch_7
    sget-object p1, Lncr;->f:Lncr;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
