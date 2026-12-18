.class public abstract Lcom/kwai/middleware/azeroth/logger/q$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lcom/kwai/middleware/azeroth/logger/q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/kwai/middleware/azeroth/logger/q$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/q$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public abstract b()Lcom/kwai/middleware/azeroth/logger/q;
.end method

.method public c()Lcom/kwai/middleware/azeroth/logger/q;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/q$a;->b()Lcom/kwai/middleware/azeroth/logger/q;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/q$a;->g()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/middleware/azeroth/logger/q$a;->f(Ljava/util/List;)Lcom/kwai/middleware/azeroth/logger/q$a;

    :cond_0
    return-object v0
.end method

.method public abstract e(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/q$a;
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/util/List;)Lcom/kwai/middleware/azeroth/logger/q$a;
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
.end method

.method public abstract g()Ljava/util/List;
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
.end method
