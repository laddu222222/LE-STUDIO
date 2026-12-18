.class public final Lcom/kwai/middleware/azeroth/logger/f$b;
.super Lcom/kwai/middleware/azeroth/logger/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/middleware/azeroth/logger/u;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/q$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/azeroth/logger/q;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/q$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/q;->b()Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->a:Lcom/kwai/middleware/azeroth/logger/u;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/q;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/middleware/azeroth/logger/q;
    .locals 4

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->b:Ljava/util/List;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tagMapList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/f;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->a:Lcom/kwai/middleware/azeroth/logger/u;

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/middleware/azeroth/logger/f;-><init>(Lcom/kwai/middleware/azeroth/logger/u;Ljava/util/List;Lcom/kwai/middleware/azeroth/logger/f$a;)V

    return-object v0

    :cond_1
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

.method public e(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/q$a;
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->a:Lcom/kwai/middleware/azeroth/logger/u;

    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/kwai/middleware/azeroth/logger/q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lcom/kwai/middleware/azeroth/logger/q$a;"
        }
    .end annotation

    const-string v0, "Null tagMapList"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->b:Ljava/util/List;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/f$b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"tagMapList\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
