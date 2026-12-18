.class public final Lcom/kwai/middleware/azeroth/logger/a$b;
.super Lcom/kwai/middleware/azeroth/logger/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/l$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/azeroth/logger/l;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/l$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sdkName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->subBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->needEncrypt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->realtime()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->e:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->h5ExtraAttr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->container()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->feedLogCtx()Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->h:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/logger/l;Lcom/kwai/middleware/azeroth/logger/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/middleware/azeroth/logger/a$b;-><init>(Lcom/kwai/middleware/azeroth/logger/l;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 12

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdkName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needEncrypt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " realtime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->e:Ljava/lang/Float;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sampleRatio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " container"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/a;

    iget-object v3, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->g:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->h:Lcom/google/gson/JsonObject;

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/middleware/azeroth/logger/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/middleware/azeroth/logger/a$a;)V

    return-object v0

    :cond_5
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

.method public c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 1

    const-string v0, "Null container"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public d(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->h:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f(Z)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h(F)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->e:Ljava/lang/Float;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 1

    const-string v0, "Null sdkName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/a$b;->b:Ljava/lang/String;

    return-object p0
.end method
