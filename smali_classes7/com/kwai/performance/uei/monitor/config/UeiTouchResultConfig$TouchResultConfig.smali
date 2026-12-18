.class public Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;
.super Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchResultConfig"
.end annotation


# instance fields
.field public nativeId:Ljava/lang/String;

.field public nativeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public propOperator:Ljava/lang/String;

.field public properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;",
            ">;"
        }
    .end annotation
.end field

.field public resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public resultOperator:Ljava/lang/String;

.field public targetType:Ljava/lang/String;

.field public viewId:Ljava/lang/String;

.field public viewIdName:Ljava/lang/String;

.field public viewIdNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewName:Ljava/lang/String;

.field public viewPath:Ljava/lang/String;

.field public viewPaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$b;-><init>(Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$a;)V

    return-void
.end method


# virtual methods
.method public isGuessView()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->targetType:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "guessView"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPropertiesOrOpt()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->propOperator:Ljava/lang/String;

    const-string v1, "Or"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isResultOrOpt()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultOperator:Ljava/lang/String;

    const-string v1, "Or"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public validate()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->validate()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, Ldqo;->b:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "validate(resultList.item) | error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method
