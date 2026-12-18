.class public final Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final DEFAULT_URL_PAGE:Ljava/lang/String; = "UNKNOWN2"

.field public static final ERROR_REPORT_RATIO:F = 1.0E-4f

.field public static final GSON:Lcom/google/gson/Gson;

.field public static final TAG:Ljava/lang/String; = "ProtoStringUtil"

.field public static mContentWrapperCanSkipField:Lcom/google/common/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mContentWrapperClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mContentWrapperEnumMapping:Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;

.field public static mEnumNames:Lcom/google/common/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mJsonParser:Lcom/google/gson/JsonParser;

.field public static mRandom:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mEnumNames:Lcom/google/common/collect/p;

    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperClassMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mRandom:Ljava/util/Random;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->GSON:Lcom/google/gson/Gson;

    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;

    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperEnumMapping:Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addClassToMap(Ljava/lang/Class;)V
    .locals 9

    sget-object v0, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    sget-object v1, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperClassMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    :cond_0
    sget-object v6, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    sget-object v7, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const-class v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    const-string v5, ""

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    const-class v4, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->addClassToMap(Ljava/lang/Class;)V

    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 5

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    sget-object v3, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    sget-object v4, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->isContentWrapperClass(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p0

    :goto_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->shouldSkipContentWrapperValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static formatStidDataProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 5

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    sget-object v3, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    sget-object v4, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->shouldSkipStidDataValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static formatValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->isContentWrapperClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->isIntValue(Lcom/google/gson/JsonElement;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->getContentWrapperEnumName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/gson/JsonPrimitive;

    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mRandom:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result p1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    :cond_0
    return-object p2
.end method

.method public static getCategory(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getClickDirection(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Direction;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getClickType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getContentWrapperString(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->initJsonUtilsIfNeeded()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->initContentWrapperClassesMapIfNeeded()V

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mJsonParser:Lcom/google/gson/JsonParser;

    sget-object v2, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getElementShowAction(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Action;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getElementStatus(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage$Status;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getElementType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEnumName(Ljava/lang/Class;I)Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mEnumNames:Lcom/google/common/collect/p;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/collect/p;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mEnumNames:Lcom/google/common/collect/p;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/common/collect/p;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mEnumNames:Lcom/google/common/collect/p;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v6, v7}, Lcom/google/common/collect/p;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEnumValue(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getExceptionType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLaunchMode(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Mode;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLaunchSource(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Source;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLoginActionType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$ActionType;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLoginSource(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Source;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLoginStatus(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Status;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLoginStep(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Step;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPage(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPhotoType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSearchSource(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Source;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSearchType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShareContentType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$ContentType;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShareSource(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Source;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShareStatus(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent$Status;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShowAction(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Action;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShowStatus(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Status;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShowSubAction(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$SubAction;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShowType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$ShowType;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStidDataString(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->initJsonUtilsIfNeeded()V

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mJsonParser:Lcom/google/gson/JsonParser;

    sget-object v2, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->formatStidDataProtoKey(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "ProtoStringUtil"

    const-string v2, "stidContainer to String failed"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static getTagType(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage$Type;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTaskAction(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Action;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTaskStatus(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Status;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTaskTrigger(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Trigger;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " category "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subPages "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " params "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " identity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUrlPackage(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " category "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subPages "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getSubPages()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " params "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " identity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " extra name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExtraName:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUrlPackage(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " category "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subPages "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " params "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init()V
    .locals 5

    sget-boolean v0, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->mHasInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->init()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logInitEnumMappingEvent(IJ)V

    :cond_0
    return-void
.end method

.method public static initContentWrapperClassesMapIfNeeded()V
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperClassMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    invoke-interface {v0}, Lcom/google/common/collect/p;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->addClassToMap(Ljava/lang/Class;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static initJsonUtilsIfNeeded()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mJsonParser:Lcom/google/gson/JsonParser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mJsonParser:Lcom/google/gson/JsonParser;

    :cond_0
    return-void
.end method

.method public static isContentWrapperClass(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperClassMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isIntValue(Lcom/google/gson/JsonElement;)Z
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldSkipContentWrapperValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Z
    .locals 2

    const-string v0, "cached_size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    invoke-interface {v0, p0, p1}, Lcom/google/common/collect/p;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->mContentWrapperCanSkipField:Lcom/google/common/collect/p;

    invoke-interface {v0, p0, p1}, Lcom/google/common/collect/p;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p2, p0}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static shouldSkipStidDataValue(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Z
    .locals 0

    const-string p0, "cached_size"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
