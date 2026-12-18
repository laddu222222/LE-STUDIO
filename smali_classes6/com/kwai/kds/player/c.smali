.class public Lcom/kwai/kds/player/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kds/player/b$a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/b$a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/kwai/kds/player/b$a$d;)Lcom/kwai/kds/player/b$a;
    .locals 1

    new-instance v0, Lcom/kwai/kds/player/b$a;

    invoke-direct {v0}, Lcom/kwai/kds/player/b$a;-><init>()V

    iput-object p1, v0, Lcom/kwai/kds/player/b$a;->qos:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/kds/player/b$a;->stats:Lcom/kwai/kds/player/b$a$d;

    return-object v0
.end method

.method public final c(Lcom/kwai/kds/player/b$a$c;J)Lcom/kwai/kds/player/b$a$b;
    .locals 2

    new-instance v0, Lcom/kwai/kds/player/b$a$b;

    invoke-direct {v0}, Lcom/kwai/kds/player/b$a$b;-><init>()V

    const-string v1, "click"

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$b;->enterAction:Ljava/lang/String;

    iput-wide p2, v0, Lcom/kwai/kds/player/b$a$b;->clickToFirstFrame:J

    iput-object p1, v0, Lcom/kwai/kds/player/b$a$b;->statsExtra:Lcom/kwai/kds/player/b$a$c;

    return-object v0
.end method

.method public final d(Lcom/kwai/kds/player/c$a;Lcom/kwai/kds/player/b$a;)Lcom/kwai/kds/player/b;
    .locals 6

    iget-object v0, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/kds/player/b$a$a;->pageURL:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v2, v2, Lcom/kwai/kds/player/b$a$a;->pagePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v3, v3, Lcom/kwai/kds/player/b$a$a;->pageParams:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_0

    :cond_1
    move-object v0, v1

    move-object v2, v0

    :goto_0
    new-instance v3, Lcom/kwai/kds/player/b;

    invoke-direct {v3}, Lcom/kwai/kds/player/b;-><init>()V

    iget-object v4, p1, Lcom/kwai/kds/player/c$a;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/kds/player/b;->sdkName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kds/player/c$a;->a:Ljava/lang/String;

    iput-object p1, v3, Lcom/kwai/kds/player/b;->action:Ljava/lang/String;

    const-string p1, "ks_krn_player_stats"

    iput-object p1, v3, Lcom/kwai/kds/player/b;->subBiz:Ljava/lang/String;

    const-string p1, "REACT_NATIVE"

    iput-object p1, v3, Lcom/kwai/kds/player/b;->container:Ljava/lang/String;

    iput-object v1, v3, Lcom/kwai/kds/player/b;->identity:Ljava/lang/String;

    iput-object v2, v3, Lcom/kwai/kds/player/b;->path:Ljava/lang/String;

    const-string p1, "KRN"

    iput-object p1, v3, Lcom/kwai/kds/player/b;->type:Ljava/lang/String;

    iput-object v0, v3, Lcom/kwai/kds/player/b;->params:Ljava/lang/String;

    iput-object p2, v3, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    return-object v3
.end method

.method public final e()Lcom/kwai/kds/player/b$a$c;
    .locals 3

    new-instance v0, Lcom/kwai/kds/player/b$a$c;

    invoke-direct {v0}, Lcom/kwai/kds/player/b$a$c;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->sessionUUID:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->sessionUUID:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->bundleId:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->bundleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->bundleVersion:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->bundleVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget v2, v1, Lcom/kwai/kds/player/b$a$a;->bundleVersionCode:I

    iput v2, v0, Lcom/kwai/kds/player/b$a$c;->bundleVersionCode:I

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->moduleName:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->moduleName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->productName:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->productName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->rnVersion:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->rnVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->sdkVersion:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->sdkVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    invoke-virtual {v1}, Lcom/kwai/kds/player/b$a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->frameworkVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/c;->a:Lcom/kwai/kds/player/b$a$a;

    iget v2, v1, Lcom/kwai/kds/player/b$a$a;->taskId:I

    iput v2, v0, Lcom/kwai/kds/player/b$a$c;->taskId:I

    iget v2, v1, Lcom/kwai/kds/player/b$a$a;->bundleType:I

    iput v2, v0, Lcom/kwai/kds/player/b$a$c;->bundleType:I

    iget v2, v1, Lcom/kwai/kds/player/b$a$a;->jsRuntimeStarted:I

    iput v2, v0, Lcom/kwai/kds/player/b$a$c;->jsRuntimeStarted:I

    iget v2, v1, Lcom/kwai/kds/player/b$a$a;->bundlePreloaded:I

    iput v2, v0, Lcom/kwai/kds/player/b$a$c;->bundlePreloaded:I

    iget-object v1, v1, Lcom/kwai/kds/player/b$a$a;->jsExecutor:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->jsExecutor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/kds/player/b$a$c;->sessionUUID:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/kds/player/b$a$c;->clientTimestamp:J

    return-object v0
.end method

.method public f(Ljava/lang/String;J)Lcom/kwai/kds/player/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/player/c;->e()Lcom/kwai/kds/player/b$a$c;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/kds/player/c;->c(Lcom/kwai/kds/player/b$a$c;J)Lcom/kwai/kds/player/b$a$b;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/player/c;->b(Ljava/lang/String;Lcom/kwai/kds/player/b$a$d;)Lcom/kwai/kds/player/b$a;

    move-result-object p1

    invoke-static {}, Lcom/kwai/kds/player/c$a;->a()Lcom/kwai/kds/player/c$a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kds/player/c;->d(Lcom/kwai/kds/player/c$a;Lcom/kwai/kds/player/b$a;)Lcom/kwai/kds/player/b;

    move-result-object p1

    return-object p1
.end method
