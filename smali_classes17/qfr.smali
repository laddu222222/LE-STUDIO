.class public final Lqfr;
.super Lcom/xingin/xhssharesdk/a/k;

# interfaces
.implements Llzr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqfr$b;,
        Lqfr$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Lqfr;",
        "Lqfr$b;",
        ">;",
        "Llzr;"
    }
.end annotation


# static fields
.field public static final o:Lqfr;

.field public static volatile p:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/xingin/xhssharesdk/a/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqfr;

    invoke-direct {v0}, Lqfr;-><init>()V

    sput-object v0, Lqfr;->o:Lqfr;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/q;->a()Lcom/xingin/xhssharesdk/a/q;

    move-result-object v0

    iput-object v0, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    const-string v0, ""

    iput-object v0, p0, Lqfr;->e:Ljava/lang/String;

    iput-object v0, p0, Lqfr;->f:Ljava/lang/String;

    iput-object v0, p0, Lqfr;->g:Ljava/lang/String;

    iput-object v0, p0, Lqfr;->i:Ljava/lang/String;

    iput-object v0, p0, Lqfr;->l:Ljava/lang/String;

    iput-object v0, p0, Lqfr;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic i()Lqfr;
    .locals 1

    sget-object v0, Lqfr;->o:Lqfr;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 8

    iget v0, p0, Lqfr;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    :cond_0
    iget-object v0, p0, Lqfr;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lqfr;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lqfr;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqfr;->f:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lqfr;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqfr;->g:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lqfr;->h:I

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    :cond_4
    iget-object v0, p0, Lqfr;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lqfr;->i:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lqfr;->j:I

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    :cond_6
    iget-wide v3, p0, Lqfr;->k:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3, v4}, Lcom/xingin/xhssharesdk/a/g;->w(J)V

    :cond_7
    iget-object v0, p0, Lqfr;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lqfr;->l:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lqfr;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lqfr;->m:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lqfr$a;->a:Lcom/xingin/xhssharesdk/a/l;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v2}, Lcom/xingin/xhssharesdk/a/g;->o(II)V

    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v7, v6, Lcom/xingin/xhssharesdk/a/l$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v7, v1, v5}, Lcom/xingin/xhssharesdk/a/f;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v7

    iget-object v6, v6, Lcom/xingin/xhssharesdk/a/l$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v6, v2, v3}, Lcom/xingin/xhssharesdk/a/f;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {p1, v6}, Lcom/xingin/xhssharesdk/a/g;->A(I)V

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/l$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p1, v6, v1, v5}, Lcom/xingin/xhssharesdk/a/f;->e(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/l$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p1, v4, v2, v3}, Lcom/xingin/xhssharesdk/a/f;->e(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final b()I
    .locals 9

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lqfr;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v3

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lqfr;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_2

    iget-object v1, p0, Lqfr;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lqfr;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqfr;->f:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lqfr;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lqfr;->g:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lqfr;->h:I

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v4

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lqfr;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lqfr;->i:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lqfr;->j:I

    if-eqz v1, :cond_7

    const/4 v4, 0x7

    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v4

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_7
    iget-wide v4, p0, Lqfr;->k:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v1

    invoke-static {v4, v5}, Lcom/xingin/xhssharesdk/a/g;->d(J)I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    :cond_8
    iget-object v1, p0, Lqfr;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lqfr;->l:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lqfr;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lqfr;->m:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lqfr$a;->a:Lcom/xingin/xhssharesdk/a/l;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xb

    invoke-static {v7}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    move-result v7

    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/l;->a:Lcom/xingin/xhssharesdk/a/l$a;

    iget-object v8, v5, Lcom/xingin/xhssharesdk/a/l$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v8, v2, v6}, Lcom/xingin/xhssharesdk/a/f;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v6

    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/l$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v5, v3, v4}, Lcom/xingin/xhssharesdk/a/f;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v7

    add-int/2addr v0, v5

    goto :goto_0

    :cond_b
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return v0
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lqfr;->p:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Lqfr;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lqfr;->p:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Lqfr;->o:Lqfr;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Lqfr;->p:Lcom/xingin/xhssharesdk/a/k$b;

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
    sget-object p1, Lqfr;->p:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Lqfr$b;

    invoke-direct {p1}, Lqfr$b;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lqfr;

    invoke-direct {p1}, Lqfr;-><init>()V

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    iput-boolean v0, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    const/4 p1, 0x0

    return-object p1

    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/d;

    check-cast p3, Leor;

    :cond_2
    :goto_1
    if-nez v0, :cond_5

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->k()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/d;->h(I)Z

    move-result p1

    goto/16 :goto_3

    :sswitch_0
    iget-object p1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    iget-boolean v2, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v2, p1}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    :cond_4
    sget-object p1, Lqfr$a;->a:Lcom/xingin/xhssharesdk/a/l;

    iget-object v2, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-virtual {p1, v2, p2, p3}, Lcom/xingin/xhssharesdk/a/l;->b(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/d;Leor;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->m:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->l:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->g()J

    move-result-wide v2

    iput-wide v2, p0, Lqfr;->k:J

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p1

    iput p1, p0, Lqfr;->j:I

    goto :goto_1

    :sswitch_5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->i:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p1

    iput p1, p0, Lqfr;->h:I

    goto :goto_1

    :sswitch_7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->g:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->f:Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->e:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p1

    iput p1, p0, Lqfr;->d:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_3
    if-nez p1, :cond_2

    :sswitch_b
    move v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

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

    :goto_4
    throw p1

    :cond_5
    :pswitch_5
    sget-object p1, Lqfr;->o:Lqfr;

    return-object p1

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Lqfr;

    iget p1, p0, Lqfr;->d:I

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v0

    :goto_5
    iget v3, p3, Lqfr;->d:I

    if-eqz v3, :cond_7

    move v4, v1

    goto :goto_6

    :cond_7
    move v4, v0

    :goto_6
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->g(ZIZI)I

    move-result p1

    iput p1, p0, Lqfr;->d:I

    iget-object p1, p0, Lqfr;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lqfr;->e:Ljava/lang/String;

    iget-object v3, p3, Lqfr;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lqfr;->e:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->e:Ljava/lang/String;

    iget-object p1, p0, Lqfr;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lqfr;->f:Ljava/lang/String;

    iget-object v3, p3, Lqfr;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lqfr;->f:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->f:Ljava/lang/String;

    iget-object p1, p0, Lqfr;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lqfr;->g:Ljava/lang/String;

    iget-object v3, p3, Lqfr;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lqfr;->g:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->g:Ljava/lang/String;

    iget p1, p0, Lqfr;->h:I

    if-eqz p1, :cond_8

    move v2, v1

    goto :goto_7

    :cond_8
    move v2, v0

    :goto_7
    iget v3, p3, Lqfr;->h:I

    if-eqz v3, :cond_9

    move v4, v1

    goto :goto_8

    :cond_9
    move v4, v0

    :goto_8
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->g(ZIZI)I

    move-result p1

    iput p1, p0, Lqfr;->h:I

    iget-object p1, p0, Lqfr;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lqfr;->i:Ljava/lang/String;

    iget-object v3, p3, Lqfr;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lqfr;->i:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->i:Ljava/lang/String;

    iget p1, p0, Lqfr;->j:I

    if-eqz p1, :cond_a

    move v2, v1

    goto :goto_9

    :cond_a
    move v2, v0

    :goto_9
    iget v3, p3, Lqfr;->j:I

    if-eqz v3, :cond_b

    move v4, v1

    goto :goto_a

    :cond_b
    move v4, v0

    :goto_a
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->g(ZIZI)I

    move-result p1

    iput p1, p0, Lqfr;->j:I

    iget-wide v4, p0, Lqfr;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v4, v2

    if-eqz p1, :cond_c

    move p1, v1

    goto :goto_b

    :cond_c
    move p1, v0

    :goto_b
    iget-wide v7, p3, Lqfr;->k:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_d

    move v6, v1

    goto :goto_c

    :cond_d
    move v6, v0

    :goto_c
    move-object v2, p2

    move v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/xingin/xhssharesdk/a/k$i;->f(ZJZJ)J

    move-result-wide v2

    iput-wide v2, p0, Lqfr;->k:J

    iget-object p1, p0, Lqfr;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lqfr;->l:Ljava/lang/String;

    iget-object v2, p3, Lqfr;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v3, p3, Lqfr;->l:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v2, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->l:Ljava/lang/String;

    iget-object p1, p0, Lqfr;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lqfr;->m:Ljava/lang/String;

    iget-object v2, p3, Lqfr;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lqfr;->m:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqfr;->m:Ljava/lang/String;

    iget-object p1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    iget-object p3, p3, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-interface {p2, p1, p3}, Lcom/xingin/xhssharesdk/a/k$i;->e(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;

    move-result-object p1

    iput-object p1, p0, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    return-object p0

    :pswitch_7
    sget-object p1, Lqfr;->o:Lqfr;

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

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method
