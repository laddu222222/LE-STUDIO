.class public Lcom/kwai/sdk/switchconfig/SwitchConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;
.end annotation


# static fields
.field public static final KEY_SN_POLICY_TYPE:Ljava/lang/String; = "policy"

.field public static final KEY_SN_VALUE:Ljava/lang/String; = "value"

.field public static final KEY_SN_VARTAG:Ljava/lang/String; = "vartag"

.field public static final KEY_SN_VERSION:Ljava/lang/String; = "varver"

.field public static final KEY_SN_WORLD_TYPE:Ljava/lang/String; = "hash"

.field public static final serialVersionUID:J = -0x1c38905f3c26101eL


# instance fields
.field public transient configPriority:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public loggerGetTimestamp:J

.field public mKey:Ljava/lang/String;

.field public mParsedTypeToken:Ljava/lang/reflect/Type;

.field public mParsedValue:Ljava/lang/Object;

.field public mPolicyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policy"
    .end annotation
.end field

.field public mSwitchConfigJson:Lcom/google/gson/JsonElement;

.field public mValueJsonElement:Lcom/google/gson/JsonElement;

.field public mVarTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vartag"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "varver"
    .end annotation
.end field

.field public mWorldType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hash"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    iput v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    return-void
.end method


# virtual methods
.method public getBooleanValue(Z)Z
    .locals 1

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->configPriority:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLoggerGetTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    return-wide v0
.end method

.method public getLongValue(J)J
    .locals 1

    const-class v0, Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getPolicyType()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    return v0
.end method

.method public getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSwitchConfigJson()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public getValue()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lj2i;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lj2i;->c(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lj2i;->d(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    instance-of v2, p1, Ljava/lang/Class;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/lang/Class;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/internal/a;->Q(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ISwitchStreamLog"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parsedValue force convert fail:key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",typeOfT="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",parsedType+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    return-object p2

    :catchall_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    :cond_6
    return-object p2
.end method

.method public getVarTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getWorldType()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    return v0
.end method

.method public isDeviceWorld()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isImmediatelyPolicy()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUserChangePolicy()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isUserWorld()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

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

.method public setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->configPriority:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setLoggerGetTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    return-void
.end method

.method public setPolicyType(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    :cond_0
    return-void
.end method

.method public setSwitchConfigJson(Lcom/google/gson/JsonElement;)V
    .locals 0
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public setValueJsonElement(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    return-void
.end method

.method public setVarTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    return-void
.end method

.method public setWorldType(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ly6m;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
