.class public Le5d;
.super Ljava/lang/Object;

# interfaces
.implements Lmsh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/repository/store/a;->n(Landroid/content/Context;Lqok;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->f()Lcom/kwai/plugin/dva/repository/store/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Le5d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    .locals 1

    iget-object v0, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {v0, p1}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->f()Lcom/kwai/plugin/dva/repository/store/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/repository/store/a;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->f()Lcom/kwai/plugin/dva/repository/store/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/repository/store/a;->y(Ljava/util/List;)Z

    return-void
.end method
