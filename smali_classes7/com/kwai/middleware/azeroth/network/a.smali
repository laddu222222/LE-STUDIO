.class public final Lcom/kwai/middleware/azeroth/network/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/network/a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->c:Ljava/util/Random;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/middleware/azeroth/network/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static d()Lcom/kwai/middleware/azeroth/network/a;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/a$a;->a()Lcom/kwai/middleware/azeroth/network/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v0

    invoke-interface {v0}, Lgr9;->b()Lar9;

    move-result-object v0

    invoke-interface {v0}, Lar9;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "InitApiRequesterParams getHosts() cannot be null or empty. Please set correct host list"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-string v1, "azeroth"

    invoke-interface {v0, v1}, Lrb9;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a;->c()V

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/a;->c:Ljava/util/Random;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()V
    .locals 3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    new-instance v1, Lvj1;

    invoke-direct {v1, p0}, Lvj1;-><init>(Lcom/kwai/middleware/azeroth/network/a;)V

    const-string v2, "azeroth"

    invoke-interface {v0, v2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a;->c()V

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->c:Ljava/util/Random;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/middleware/azeroth/network/a;->i(Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothHosts;->hosts:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/network/a;->i(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/middleware/azeroth/network/a;->i(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a;->b()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v0

    invoke-interface {v0}, Lgr9;->b()Lar9;

    move-result-object v0

    invoke-interface {v0}, Lar9;->i()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    move-object p1, v0

    :cond_3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/a;->g()Ljava/lang/String;

    :cond_4
    return-void
.end method
