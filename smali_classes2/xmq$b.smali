.class public Lxmq$b;
.super Lxmq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxmq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public final synthetic l:Lxmq;


# direct methods
.method public constructor <init>(Lxmq;Lanq;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lxmq$b;->l:Lxmq;

    invoke-direct {p0, p1}, Lxmq$a;-><init>(Lxmq;)V

    const/4 v0, 0x0

    iput v0, p0, Lxmq$b;->k:I

    invoke-virtual {p2}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxmq;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lxmq$a;->a(Lanq;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxmq$b;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lxmq$b;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    invoke-virtual {p0}, Lxmq$a;->c()Lhnq;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lxmq$b;->l:Lxmq;

    iget-boolean v0, v0, Lxmq;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lxmq$b;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxmq$b;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    iget v2, p0, Lxmq$b;->k:I

    add-int/2addr v2, v1

    iput v2, p0, Lxmq$b;->k:I

    const/4 v2, 0x0

    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v3

    invoke-virtual {v3}, Lufi;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lxmq$b;->l:Lxmq;

    invoke-virtual {v0}, Lanq;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxmq;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lanq;->u()Lanq;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lxmq$b;->i:Ljava/lang/String;

    iget v3, p0, Lxmq$b;->k:I

    invoke-virtual {p0, v0, v2, v3}, Lxmq$a;->a(Lanq;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    iget-object v3, p0, Lxmq$b;->l:Lxmq;

    invoke-virtual {v3}, Lxmq;->b()Luz9;

    move-result-object v3

    invoke-virtual {v3}, Luz9;->n()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lanq;->A()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lxmq$b;->hasNext()Z

    move-result v0

    return v0

    :cond_5
    :goto_1
    iget-object v3, p0, Lxmq$b;->l:Lxmq;

    invoke-virtual {v3}, Lxmq;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v2}, Lxmq$a;->b(Lanq;Ljava/lang/String;Ljava/lang/String;)Lhnq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxmq$a;->f(Lhnq;)V

    return v1

    :cond_6
    return v2
.end method
