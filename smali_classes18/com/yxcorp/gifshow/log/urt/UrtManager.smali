.class public Lcom/yxcorp/gifshow/log/urt/UrtManager;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_STORE_KEY_URT_ID:Ljava/lang/String; = "urt_id"

.field public static final LOG_STORE_URT_WHITELIST:Ljava/lang/String; = "urt_whitelist"

.field public static TAG:Ljava/lang/String; = "UrtManager"

.field public static final URT_ID_MAX_VALUE:I = 0x98967f

.field public static mGson:Lcom/google/gson/Gson;

.field public static mUrtId:I


# instance fields
.field public isInitializedUrtWhitelist:Z

.field public mContext:Landroid/content/Context;

.field public mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

.field public mUserRouteAppGeneralMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUserRouteMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->isInitializedUrtWhitelist:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mContext:Landroid/content/Context;

    const-string v1, "urt_id"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    return-void
.end method


# virtual methods
.method public buildUserRouteByWhitelist(Lcom/google/common/collect/ImmutableMap$b;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yxcorp/gifshow/log/model/ElementInfo;

    if-eqz v7, :cond_0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v8, p2

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->buildUserRouteParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteAppGeneralMap:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteAppGeneralMap:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yxcorp/gifshow/log/model/ElementInfo;

    if-eqz v6, :cond_2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p4

    move-object v7, p2

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->buildUserRouteParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->isInitializedUrtWhitelist:Z

    if-eqz p1, :cond_2

    const p1, 0x4b316083    # 1.1624579E7f

    invoke-static {p1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogManager;->initWhileList()V

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-string p3, "urt"

    invoke-static {p3, p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logParseClickTimeEvent(Ljava/lang/String;J)V

    return-void
.end method

.method public final buildUserRouteParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urt_id"

    :try_start_0
    const-string v1, "page_code"

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    const-string v1, "element_action"

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v2, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/log/utils/ParseParamsUtil;->parsePackageParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Lcom/google/common/collect/ImmutableMap$b;)V

    iget-object v1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->initData:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->initData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-le v5, v3, :cond_0

    aget-object v5, v4, v3

    new-instance v6, Lcom/google/gson/JsonPrimitive;

    aget-object v4, v4, v2

    invoke-direct {v6, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v5, v6}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    goto :goto_0

    :cond_1
    iget-object v1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mAreaPackage:Ljava/util/List;

    iget-object v4, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    invoke-static {v1, v4, p5}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillAreaPackage(Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/google/common/collect/ImmutableMap$b;)V

    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz v1, :cond_2

    iget-object p1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mContentPackage:Ljava/util/Map;

    invoke-static {v1, p1, p5}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillContentInfo(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    goto :goto_1

    :cond_2
    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mContentPackage:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    iget-object v4, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mContentPackage:Ljava/util/Map;

    invoke-static {p1, p2, v1, v4, p5}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillContentWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    :cond_3
    :goto_1
    iget-object p1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mInterStidContainer:Ljava/util/List;

    iget-object p2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {p1, p2, p5}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillInterStidContainer(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    new-instance p1, Lcom/google/gson/JsonPrimitive;

    sget p2, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p5, v0, p1}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    sget p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    const p2, 0x98967f

    if-ge p1, p2, :cond_4

    add-int/2addr p1, v3

    sput p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    goto :goto_2

    :cond_4
    sput v2, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mContext:Landroid/content/Context;

    sget p2, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUrtId:I

    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putInt(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Lcom/yxcorp/gifshow/log/urt/UrtManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "exception buildUserRoute info:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public getUserRouteAppGeneralMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteAppGeneralMap:Ljava/util/Map;

    return-object v0
.end method

.method public getUserRouteMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    return-object v0
.end method

.method public initUrtWhitelistFromNetwork(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    const-string v1, "urt_whitelist"

    const-string v2, "APP_GENERAL"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDyeParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDyeParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDyeParams()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    sget-object v0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mGson:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDyeParams()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteAppGeneralMap:Ljava/util/Map;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mGson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/yxcorp/gifshow/log/urt/UrtManager$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/urt/UrtManager$1;-><init>(Lcom/yxcorp/gifshow/log/urt/UrtManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    const-string v1, "gzip_entry_tag_config.json"

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/log/utils/GzipUtil;->unzipAsset(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    sget-object p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mGson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/yxcorp/gifshow/log/urt/UrtManager$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/urt/UrtManager$2;-><init>(Lcom/yxcorp/gifshow/log/urt/UrtManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteMap:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mUserRouteAppGeneralMap:Ljava/util/Map;

    :cond_2
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->isInitializedUrtWhitelist:Z

    return-void
.end method

.method public updateUrtConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/urt/UrtManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    return-void
.end method
