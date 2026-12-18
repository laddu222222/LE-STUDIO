.class public final Lcom/kwai/middleware/azeroth/logger/j$b;
.super Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/j;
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

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/azeroth/logger/TaskEvent;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->k:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 1

    const-string v0, "Null action"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/TaskEvent;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->a:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " commonParams"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " action"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->k:Ljava/lang/Float;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ratio"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/middleware/azeroth/logger/j;

    iget-object v4, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    iget-object v6, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->k:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v15, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/middleware/azeroth/logger/j$b;->m:Ljava/util/Map;

    const/16 v17, 0x0

    move-object v3, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/middleware/azeroth/logger/j;-><init>(Ljava/lang/String;Lcom/kwai/middleware/azeroth/logger/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/Map;Lcom/kwai/middleware/azeroth/logger/j$a;)V

    return-object v1

    :cond_4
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

.method public d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 1

    const-string v0, "Null commonParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->b:Lcom/kwai/middleware/azeroth/logger/l;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 1

    const-string v0, "Null eventId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k(F)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->k:Ljava/lang/Float;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/j$b;->e:Ljava/lang/String;

    return-object p0
.end method
