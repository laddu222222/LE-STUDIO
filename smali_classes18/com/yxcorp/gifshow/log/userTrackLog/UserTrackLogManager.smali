.class public Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_STORE_USER_TRACK_LOG_WHITELIST:Ljava/lang/String; = "user_track_log_whitelist"

.field public static TAG:Ljava/lang/String; = "UserTrackLogManager"

.field public static mGson:Lcom/google/gson/Gson;


# instance fields
.field public isInitializedUserTrackLogWhiteList:Z

.field public mContext:Landroid/content/Context;

.field public mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

.field public mUserTrackLogMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;>;>;"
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

    sput-object v0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->isInitializedUserTrackLogWhiteList:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final buildUserTrackLogParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2, p3, p4, p8}, Lcom/yxcorp/gifshow/log/utils/ParseParamsUtil;->parsePackageParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Lcom/google/common/collect/ImmutableMap$b;)V

    invoke-virtual {p0, p3, p8}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->handleInitData(Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/common/collect/ImmutableMap$b;)V

    iget-object p1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mAreaPackage:Ljava/util/List;

    invoke-static {p1, p5, p8}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillAreaPackage(Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/google/common/collect/ImmutableMap$b;)V

    iget-object p1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mContentPackage:Ljava/util/Map;

    invoke-static {p6, p1, p8}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillContentInfo(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    iget-object p1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mInterStidContainer:Ljava/util/List;

    invoke-static {p1, p7, p8}, Lcom/yxcorp/gifshow/log/utils/ParseProtoUtils;->fillInterStidContainer(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "exception buildRealLog info: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getUserTrackLogMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    return-object v0
.end method

.method public final handleInitData(Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/ElementInfo;->initData:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/ElementInfo;->initData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    aget-object v1, v0, v2

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-direct {v2, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public initRealLogWhitelistFromNetwork(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    const-string v1, "user_track_log_whitelist"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getInstantTrack()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getInstantTrack()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getInstantTrack()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    sget-object v0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mGson:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getInstantTrack()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mGson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager$1;-><init>(Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "user_track_log_config.json"

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/log/utils/AssertsFileUtils;->readAssertResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mGson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager$2;-><init>(Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->isInitializedUserTrackLogWhiteList:Z

    return-void
.end method

.method public transToUserTrackChannelByWhiteList(Lcom/google/common/collect/ImmutableMap$b;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/yxcorp/gifshow/log/model/ElementInfo;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            ")",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_b

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "taskEvent"

    const-string v6, "clickEvent"

    const/4 v7, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v7

    goto :goto_0

    :sswitch_2
    const-string v4, "showEvent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    move-object v13, v2

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_0
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    goto :goto_2

    :pswitch_1
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_2
    move-object v14, v0

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->isPageShowEvent(I)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    const-string v8, "pageShowEvent"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    goto :goto_3

    :cond_3
    iget-object v6, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mUserTrackLogMap:Ljava/util/Map;

    const-string v8, "elementShowEvent"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :goto_3
    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v13, v6

    :goto_4
    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v14}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->isPageShowEvent(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "ACTION_GENERAL"

    :cond_5
    move-object v6, v0

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yxcorp/gifshow/log/model/ElementInfo;

    if-eqz v18, :cond_6

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v2, v6

    move-object/from16 v3, v18

    move-object v4, v14

    move-object v5, v15

    move-object v7, v6

    move-object/from16 v6, v16

    move-object v12, v7

    move-object/from16 v7, v17

    move-object/from16 v19, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->buildUserTrackLogParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    move-object v12, v6

    move-object/from16 v19, v8

    move-object/from16 v2, v18

    goto :goto_5

    :cond_7
    move-object v12, v6

    move-object/from16 v19, v8

    :goto_5
    if-eqz v7, :cond_9

    const-string v0, "APP_GENERAL"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yxcorp/gifshow/log/model/ElementInfo;

    if-eqz v13, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, p1

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->buildUserTrackLogParams(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    :cond_8
    move-object v2, v13

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-string v3, "userTrack_log_mapping"

    invoke-static {v3, v0, v1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logLogApiTimeEvent(Ljava/lang/String;J)V

    :cond_a
    :goto_6
    return-object v2

    :cond_b
    iget-boolean v0, v9, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->isInitializedUserTrackLogWhiteList:Z

    if-eqz v0, :cond_c

    const v0, 0x4b316083    # 1.1624579E7f

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/ILogManager;->initWhileList()V

    :cond_c
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72e00263 -> :sswitch_2
        -0x2fbc0e0e -> :sswitch_1
        0x95af815 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateMoreRealTimeConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    return-void
.end method
