.class public abstract Lhx6;
.super Ljava/lang/Object;

# interfaces
.implements Laz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KeyType:",
        "Lex6;",
        "SourceInputType::",
        "Lzx6;",
        "FinalResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laz6;"
    }
.end annotation


# instance fields
.field public final a:Luy6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy6<",
            "TKeyType;TFinalResultType;>;"
        }
    .end annotation
.end field

.field public b:Lex6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKeyType;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFinalResultType;"
        }
    .end annotation
.end field

.field public d:Lzx6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSourceInputType;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbz6;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lfx6;

.field public g:Ltx6;


# direct methods
.method public constructor <init>(Luy6;Lfx6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy6<",
            "TKeyType;TFinalResultType;>;",
            "Lfx6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltx6;

    invoke-direct {v0}, Ltx6;-><init>()V

    iput-object v0, p0, Lhx6;->g:Ltx6;

    iput-object p1, p0, Lhx6;->a:Luy6;

    iput-object p2, p0, Lhx6;->f:Lfx6;

    return-void
.end method


# virtual methods
.method public a(Ltx6;Lfx6;)V
    .locals 1

    invoke-virtual {p1}, Ltx6;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lhx6;->a:Luy6;

    iget-object p2, p0, Lhx6;->b:Lex6;

    iget-object v0, p0, Lhx6;->c:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Luy6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lhx6;->g:Ltx6;

    invoke-virtual {p2}, Ltx6;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lhx6;->g:Ltx6;

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lhx6;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhx6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lhx6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz6;

    invoke-virtual {v0, p0}, Lgx6;->b(Laz6;)Lgx6;

    :cond_0
    return-void
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbz6;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lyx6;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx6;",
            ")TFinalResultType;"
        }
    .end annotation
.end method

.method public abstract e(Lyx6;)Lzx6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx6;",
            ")TSourceInputType;"
        }
    .end annotation
.end method

.method public f()Ltx6;
    .locals 1

    iget-object v0, p0, Lhx6;->g:Ltx6;

    return-object v0
.end method

.method public g(Lex6;Lyx6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKeyType;",
            "Lyx6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhx6;->b:Lex6;

    invoke-virtual {p0, p2}, Lhx6;->i(Lyx6;)V

    iget-object p1, p0, Lhx6;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lhx6;->e:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz6;

    new-instance p2, Ltx6;

    invoke-direct {p2}, Ltx6;-><init>()V

    iget-object v0, p0, Lhx6;->f:Lfx6;

    invoke-virtual {p1, p2, v0}, Lbz6;->a(Ltx6;Lfx6;)V

    :cond_0
    invoke-virtual {p0}, Lhx6;->h()V

    return-void
.end method

.method public abstract h()V
.end method

.method public final i(Lyx6;)V
    .locals 1

    invoke-virtual {p0, p1}, Lhx6;->d(Lyx6;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhx6;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhx6;->e(Lyx6;)Lzx6;

    move-result-object p1

    iput-object p1, p0, Lhx6;->d:Lzx6;

    iget-object v0, p0, Lhx6;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lhx6;->k(Lzx6;Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lhx6;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbz6;->i()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Lzx6;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSourceInputType;TFinalResultType;)V"
        }
    .end annotation
.end method
