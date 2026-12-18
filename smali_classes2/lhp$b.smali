.class public Llhp$b;
.super Llhp$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llhp;


# direct methods
.method public constructor <init>(Llhp;)V
    .locals 0

    iput-object p1, p0, Llhp$b;->a:Llhp;

    invoke-direct {p0}, Llhp$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-interface {v1, p1, p2}, Lhsq;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-interface {v1, p1, p2, p3}, Lhsq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Llhp;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llhp;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    iget-object p1, p0, Llhp$b;->a:Llhp;

    invoke-static {p1}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    instance-of v2, v1, Llhp$e;

    if-eqz v2, :cond_0

    check-cast v1, Llhp$e;

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-virtual {v1, v0, p2}, Llhp$e;->c(Llhp;Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    instance-of v2, v1, Llhp$e;

    if-eqz v2, :cond_0

    check-cast v1, Llhp$e;

    invoke-virtual {v1}, Llhp$e;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-interface {v1, p1, p2}, Lhsq;->onError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onServerError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-interface {v1, p1, p2}, Lhsq;->onServerError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Llhp$b;->a:Llhp;

    invoke-static {v0}, Llhp;->a(Llhp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-interface {v1}, Lhsq;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method
