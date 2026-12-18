.class public final Lcom/kwai/middleware/azeroth/logger/h$b;
.super Lcom/kwai/middleware/azeroth/logger/Page$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/middleware/azeroth/logger/l;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/azeroth/logger/Page;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->e()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->f()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->k:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->l:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/Page;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->a:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " commonParams"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " name"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " identity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " coPage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/middleware/azeroth/logger/h;

    iget-object v4, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    iget-object v6, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->j:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->k:Ljava/lang/Long;

    iget-object v2, v0, Lcom/kwai/middleware/azeroth/logger/h$b;->l:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kwai/middleware/azeroth/logger/h;-><init>(Ljava/lang/String;Lcom/kwai/middleware/azeroth/logger/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/kwai/middleware/azeroth/logger/h$a;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->l:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 1

    const-string v0, "Null commonParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    return-object p0
.end method

.method public g(Ljava/lang/Long;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->k:Ljava/lang/Long;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 1

    const-string v0, "Null eventId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 1

    const-string v0, "Null identity"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"identity\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 1

    const-string v0, "Null name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"name\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/h$b;->h:Ljava/lang/String;

    return-object p0
.end method
