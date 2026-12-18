.class public Lcom/oplus/ocs/base/common/api/CapabilityApiClient;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "CapabilityApiClient"

.field public static volatile sApis:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api;",
            "Lcom/oplus/ocs/base/common/CapabilityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic access$200([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    return-void
.end method

.method public static buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 7

    new-instance v6, Lcom/oplus/ocs/base/common/AuthResult;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x4

    new-array v5, p0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    new-instance p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x186ab

    invoke-direct {p0, p1, v0, v6}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    return-object p0
.end method

.method public static declared-synchronized callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 4

    const-class v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;

    monitor-enter v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    :try_start_1
    invoke-interface {p2, p0, p1}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static checkCapability(Lcom/oplus/ocs/base/common/api/Api;)Z
    .locals 2

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result p0

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static checkSelfCapabilities(Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v0, 0x0

    const-string v9, "CapabilityApiClient"

    if-eqz v7, :cond_5

    array-length v1, v7

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    array-length v1, v7

    new-array v10, v1, [I

    move v11, v0

    :goto_0
    array-length v0, v7

    if-ge v11, v0, :cond_4

    aget-object v12, v7, v11

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    aput v0, v10, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/oplus/ocs/base/common/api/Api;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sapis none"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput v0, v10, v11

    :goto_1
    invoke-static {v7, v10, v8}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/oplus/ocs/base/common/api/new;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/new;

    move-result-object v13

    new-instance v14, Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;

    move-object v0, v15

    move-object v1, v10

    move v2, v11

    move-object v3, v12

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;-><init>([IILcom/oplus/ocs/base/common/api/Api;Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V

    invoke-virtual {v13, v12, v14, v15}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;Lcom/oplus/ocs/base/common/api/if;)V

    :goto_2
    move-object/from16 v2, p0

    goto :goto_3

    :cond_3
    const-string v0, "current capa doesn\'t need to authenticate."

    invoke-static {v9, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    aput v0, v10, v11

    sget-object v1, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v10, v8}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_4
    if-eqz v8, :cond_6

    new-array v1, v0, [Lcom/oplus/ocs/base/common/api/Api;

    new-array v0, v0, [I

    invoke-interface {v8, v1, v0}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V

    :cond_6
    const-string v0, "capa apis is empty"

    invoke-static {v9, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 1

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    return-object p0
.end method
