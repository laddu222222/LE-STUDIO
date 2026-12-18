.class public final Lhmr$b;
.super Larg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhmr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Long;

.field public j:Lwo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larg$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Larg;)V
    .locals 1

    invoke-direct {p0}, Larg$a;-><init>()V

    invoke-virtual {p1}, Larg;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->a()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Larg;->k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Larg;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->h:Ljava/lang/Integer;

    invoke-virtual {p1}, Larg;->d()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lhmr$b;->i:Ljava/lang/Long;

    invoke-virtual {p1}, Larg;->c()Lwo3;

    move-result-object p1

    iput-object p1, p0, Lhmr$b;->j:Lwo3;

    return-void
.end method


# virtual methods
.method public a()Larg;
    .locals 14

    iget-object v0, p0, Lhmr$b;->b:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " name"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lhmr$b;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " identity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lhmr$b;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " actionType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lhmr$b;->g:Ljava/lang/Integer;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lhmr$b;->h:Ljava/lang/Integer;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pageType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lhmr$b;->j:Lwo3;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " commonParams"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lhmr;

    iget-object v3, p0, Lhmr$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lhmr$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lhmr$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lhmr$b;->d:Ljava/lang/String;

    iget-object v7, p0, Lhmr$b;->e:Ljava/lang/String;

    iget-object v8, p0, Lhmr$b;->f:Ljava/lang/Integer;

    iget-object v9, p0, Lhmr$b;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lhmr$b;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, p0, Lhmr$b;->i:Ljava/lang/Long;

    iget-object v12, p0, Lhmr$b;->j:Lwo3;

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lhmr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Long;Lwo3;Lhmr$a;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Integer;)Larg$a;
    .locals 1

    const-string v0, "Null actionType"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhmr$b;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhmr$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"identity\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhmr$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"name\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lwo3;)Larg$a;
    .locals 1

    const-string v0, "Null commonParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhmr$b;->j:Lwo3;

    return-object p0
.end method

.method public g(Ljava/lang/Long;)Larg$a;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lhmr$b;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Larg$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lhmr$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Larg$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lhmr$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Larg$a;
    .locals 1

    const-string v0, "Null identity"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhmr$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Larg$a;
    .locals 1

    const-string v0, "Null name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhmr$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public l(I)Larg$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhmr$b;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Larg$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lhmr$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/Integer;)Larg$a;
    .locals 1

    const-string v0, "Null status"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lhmr$b;->g:Ljava/lang/Integer;

    return-object p0
.end method
