.class public final Lcom/kwai/yoda/function/tool/SendRadarLogFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;,
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;,
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sendRadarLog"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 11
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-string v2, "The Input is invalid: root params should be object."

    const v3, 0x1e84f

    if-nez v1, :cond_8

    :try_start_0
    const-class v1, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;

    invoke-static {p2, v1}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_7

    iget-object v5, p2, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->dataList:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v7, "H5"

    invoke-static/range {v4 .. v10}, Ltgk;->d(Ltgk;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;

    invoke-direct {v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;-><init>()V

    iput v0, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iget-object p2, p2, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->dataList:Ljava/util/List;

    if-eqz p2, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    invoke-virtual {v3}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getDimension()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v2

    invoke-virtual {v2}, Lzgk;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v1

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
