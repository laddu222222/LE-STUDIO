.class public Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
.super Lorg/json/JSONObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$JsNonFiniteObject;,
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$JsUndefinedObject;,
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;
    }
.end annotation


# static fields
.field public static final CALLBACKPRE:Ljava/lang/String; = "_cb_20512_"

.field public static final ONECALLBACK:Ljava/lang/String; = "__only_one_callback"


# instance fields
.field public mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V
    .locals 0

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Lorg/json/JSONTokener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONTokener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    return-void
.end method

.method public static create(Ljava/lang/Object;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 1

    instance-of v0, p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    check-cast p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-direct {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, ":,"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-gt v1, v2, :cond_0

    const-string v1, ":}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-le v1, v2, :cond_1

    :cond_0
    :try_start_1
    const-string v1, ":\\,"

    const-string v2, ":\'\',"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ":\\}"

    const-string v2, ":\'\'}"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    check-cast p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public closeAllJsCallback()Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "__jscallback|close_id|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "|"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-interface {v2, v0, v3}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public executeDefalutV8CallbackFunction()Z
    .locals 2

    const-string v0, "__only_one_callback"

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result v0

    return v0
.end method

.method public executeDefalutV8CallbackFunction(Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 1

    const-string v0, "__only_one_callback"

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result p1

    return p1
.end method

.method public executeV8CallbackFunction(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result p1

    return p1
.end method

.method public executeV8CallbackFunction(Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result p1

    return p1
.end method

.method public executeV8CallbackFunctionAndClose(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result p1

    return p1
.end method

.method public executeV8CallbackFunctionAndClose(Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    move-result p1

    return p1
.end method

.method public getFunctionObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    iget-object v1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V

    const-string v1, "__only_one_callback"

    const-string v2, ""

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "_cb_20512_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public isNonFinite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUndefined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "__jscallback|exec_id|void|"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__jscallback|exec_id|object|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "__jscallback|exec_id_close|void|"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__jscallback|exec_id_close|object|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
