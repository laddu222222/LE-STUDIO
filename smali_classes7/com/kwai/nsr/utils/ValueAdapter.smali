.class public Lcom/kwai/nsr/utils/ValueAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;,
        Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    instance-of v3, p0, Ljava/util/List;

    if-nez v3, :cond_3

    instance-of v3, p0, Lcom/google/gson/JsonArray;

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-nez v1, :cond_9

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    cmpl-double v1, v1, v3

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_8
    return-object p0

    :cond_9
    instance-of v1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;

    if-nez v1, :cond_e

    instance-of v1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_c

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;

    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-direct {v0, p0}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;-><init>(Lcom/google/gson/JsonObject;)V

    return-object v0

    :cond_b
    new-instance v0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;

    check-cast p0, Lcom/google/gson/JsonArray;

    invoke-direct {v0, p0}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;-><init>(Lcom/google/gson/JsonArray;)V

    return-object v0

    :cond_d
    new-instance v0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_e
    :goto_2
    return-object p0
.end method
