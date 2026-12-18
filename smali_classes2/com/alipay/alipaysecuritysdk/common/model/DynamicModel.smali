.class public Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;
.super Ljava/lang/Object;


# static fields
.field public static ABBR_NAME_MAP:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_ABBR_ADYNAMIC_SWI:Ljava/lang/String; = "s"

.field public static final KEY_ABBR_DEPENDENCY_MODE:Ljava/lang/String; = "d"

.field public static final KEY_ABBR_DYNAMIC_CMD:Ljava/lang/String; = "c"

.field public static final KEY_ABBR_DYNAMIC_CONFIG:Ljava/lang/String; = "m"

.field public static final KEY_ABBR_DYNAMIC_EXPIRE:Ljava/lang/String; = "e"

.field public static final KEY_ABBR_DYNAMIC_INTERVAL:Ljava/lang/String; = "i"

.field public static final KEY_ABBR_DYNAMIC_NUM:Ljava/lang/String; = "n"

.field public static final KEY_ABBR_DYNAMIC_OS:Ljava/lang/String; = "o"

.field public static final KEY_ABBR_DYNAMIC_TRACE:Ljava/lang/String; = "t"

.field public static final KEY_ABBR_OPERATION_TYPES:Ljava/lang/String; = "ot"

.field public static final KEY_ABBR_VM_CODE:Ljava/lang/String; = "vc"

.field public static final KEY_ABBR_VM_CODE64:Ljava/lang/String; = "v6"

.field public static final KEY_ADYNAMIC_SWI:Ljava/lang/String; = "aDynamicSwi"

.field public static final KEY_DEPENDENCY_MODE:Ljava/lang/String; = "dependencyMode"

.field public static final KEY_DYNAMIC_CMD:Ljava/lang/String; = "dynamicCmd"

.field public static final KEY_DYNAMIC_CONFIG:Ljava/lang/String; = "dynamicConfig"

.field public static final KEY_DYNAMIC_DATA:Ljava/lang/String; = "dynamicData"

.field public static final KEY_DYNAMIC_EXPIRE:Ljava/lang/String; = "dynamicExpire"

.field public static final KEY_DYNAMIC_INTERVAL:Ljava/lang/String; = "dynamicInterval"

.field public static final KEY_DYNAMIC_NUM:Ljava/lang/String; = "dynamicNum"

.field public static final KEY_DYNAMIC_OS:Ljava/lang/String; = "os"

.field public static final KEY_DYNAMIC_TRACE:Ljava/lang/String; = "dynamicTrace"

.field public static final KEY_OPERATION_TYPES:Ljava/lang/String; = "operationTypes"

.field public static final KEY_RESULT_TYPE:Ljava/lang/String; = "resultType"

.field public static final KEY_VM_CODE:Ljava/lang/String; = "vmCode"

.field public static final KEY_VM_CODE64:Ljava/lang/String; = "vmCode64"

.field public static final MODE_APDID:I = 0x3

.field public static final MODE_DVM:I = 0x5

.field public static final MODE_DVM_APDID:I = 0x6

.field public static final MODE_DVM_DJY:I = 0xa

.field public static final MODE_DVM_DJYSIGN:I = 0xb

.field public static final MODE_DVM_ENVID:I = 0x7

.field public static final MODE_DYN:I = 0x0

.field public static final MODE_ENVID:I = 0x4

.field public static final MODE_MAPS:I = 0x2

.field public static final MODE_VM:I = 0x1

.field public static final TYPE_DYNAMIC:Ljava/lang/String; = "dynamic"

.field public static final TYPE_MIX:Ljava/lang/String; = "mix"


# instance fields
.field public aDynamicSwi:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "aDynamicSwi"
    .end annotation
.end field

.field public appName:Ljava/lang/String;

.field public dependencyMode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dependencyMode"
    .end annotation
.end field

.field public dynamicCmd:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicCmd"
    .end annotation
.end field

.field public dynamicConfig:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicConfig"
    .end annotation
.end field

.field public dynamicData:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicData"
    .end annotation
.end field

.field public dynamicExpire:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicExpire"
    .end annotation
.end field

.field public dynamicInterval:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicInterval"
    .end annotation
.end field

.field public dynamicNum:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicNum"
    .end annotation
.end field

.field public dynamicTrace:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dynamicTrace"
    .end annotation
.end field

.field public operationTypes:Lcom/alibaba/fastjson/JSONArray;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "operationTypes"
    .end annotation
.end field

.field public os:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "os"
    .end annotation
.end field

.field public resultType:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "resultType"
    .end annotation
.end field

.field public vmCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "vmCode"
    .end annotation
.end field

.field public vmCode64:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "vmCode64"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNameMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "o"

    const-string v3, "os"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "t"

    const-string v3, "dynamicTrace"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "n"

    const-string v3, "dynamicNum"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "i"

    const-string v3, "dynamicInterval"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "s"

    const-string v3, "aDynamicSwi"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "c"

    const-string v3, "dynamicCmd"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "m"

    const-string v3, "dynamicConfig"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "e"

    const-string v3, "dynamicExpire"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "d"

    const-string v3, "dependencyMode"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "ot"

    const-string v3, "operationTypes"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "vc"

    const-string v3, "vmCode"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    const-string v2, "v6"

    const-string v3, "vmCode64"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->ABBR_NAME_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static jsonObject2DynamicModel(Lcom/alibaba/fastjson/JSONObject;)Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;
    .locals 6

    const-class v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONObject;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    const-string v2, "dynamicTrace"

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->toJavaObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    :goto_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string v2, "t"

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getNameMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->toJavaObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dynamicDetectingController: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "djy_dy"

    invoke-interface {v0, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getCmd()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpire()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicExpire:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getInterval()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicInterval:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getOperationTypes()Lcom/alibaba/fastjson/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->operationTypes:Lcom/alibaba/fastjson/JSONArray;

    return-object v0
.end method

.method public getOs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->os:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSwitch()I
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->aDynamicSwi:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getTrace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isApdidUpload()Z
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->resultType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "mix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isDynUpload()Z
    .locals 3

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getSwitch()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getInterval()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->resultType:Ljava/lang/String;

    const-string v2, "mix"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->resultType:Ljava/lang/String;

    const-string v2, "dynamic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public isDynamicCheck()Z
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isMapsUpload()Z
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getInterval()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVmUpload()Z
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getInterval()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->appName:Ljava/lang/String;

    return-void
.end method
