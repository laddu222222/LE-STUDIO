.class public Lcom/yxcorp/experiment/ABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/yxcorp/experiment/ABConfigJsonAdapter;
.end annotation


# static fields
.field public static final KEY_SN_DYNAMIC_FLAG:Ljava/lang/String; = "df"

.field public static final KEY_SN_GLOBAL_ID:Ljava/lang/String; = "gid"

.field public static final KEY_SN_LOG_POLICY:Ljava/lang/String; = "swc"

.field public static final KEY_SN_POLICY_TYPE:Ljava/lang/String; = "policy"

.field public static final KEY_SN_VALUE:Ljava/lang/String; = "value"

.field public static final KEY_SN_WORLD_TYPE:Ljava/lang/String; = "hash"

.field public static final serialVersionUID:J = -0x1c38905f3c26101eL


# instance fields
.field public mDynamicFlag:I

.field public mGroupId:Ljava/lang/Long;

.field public mKey:Ljava/lang/String;

.field public mLogPolicy:I

.field public mParsedValue:Ljava/lang/Object;

.field public mPolicyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policy"
    .end annotation
.end field

.field public mValueJsonElement:Lcom/google/gson/JsonElement;

.field public mValueRawString:Ljava/lang/String;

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

    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    return-void
.end method


# virtual methods
.method public getBooleanValue(Z)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public getDynamicFlag()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    return v0
.end method

.method public getGroupId()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLogPolicy()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    return v0
.end method

.method public getLongValue(J)J
    .locals 1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getParsedValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getPolicyType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    return v0
.end method

.method public getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :catch_0
    :goto_0
    return-object p2
.end method

.method public getValueJsonElement()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public getValueRawString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mValueRawString:Ljava/lang/String;

    return-object v0
.end method

.method public getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/experiment/exception/ParseABConfigValueException;
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/internal/Primitives;->allPrimitiveTypes()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/experiment/internal/Primitives;->isWrapperType(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/yxcorp/experiment/internal/Primitives;->unwrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_1

    instance-of v3, p1, Ljava/lang/Class;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/Class;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    if-eqz v1, :cond_5

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    instance-of v2, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    :try_start_1
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;

    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    sget-object v1, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :catch_1
    move-exception v1

    new-instance v2, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;

    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public getWorldType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    return v0
.end method

.method public isDeviceWorld()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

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

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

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

.method public setDynamicFlag(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    return-void
.end method

.method public setGroupId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setLogPolicy(I)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    :cond_0
    return-void
.end method

.method public setParsedValue(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    return-void
.end method

.method public setPolicyType(I)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    :cond_0
    return-void
.end method

.method public setValueJsonElement(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    return-void
.end method

.method public setValueRawString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueRawString:Ljava/lang/String;

    return-void
.end method

.method public setWorldType(I)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
