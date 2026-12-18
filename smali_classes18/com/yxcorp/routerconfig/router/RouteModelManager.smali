.class public Lcom/yxcorp/routerconfig/router/RouteModelManager;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "RouterModelManager"

.field public static final sRouterModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/router/RouteModelManager;->sRouterModelMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRouterModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/routerconfig/router/RouteModelManager;->sRouterModelMap:Ljava/util/Map;

    return-object v0
.end method

.method public static initRouterModels()V
    .locals 6

    new-instance v0, Lcom/yxcorp/routerconfig/router/RouterModel;

    sget-object v1, Lcom/yxcorp/routerconfig/router/RouteType;->API:Lcom/yxcorp/routerconfig/router/RouteType;

    const-string v2, "127.0.0.1/@raiyanmods"

    const-string v3, "127.0.0.1/@raiyanmods"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/Lists;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "api"

    invoke-direct {v0, v1, v5, v4}, Lcom/yxcorp/routerconfig/router/RouterModel;-><init>(Lcom/yxcorp/routerconfig/router/RouteType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yxcorp/routerconfig/router/RouteModelManager;->register(Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;)V

    new-instance v0, Lcom/yxcorp/routerconfig/router/RouterModel;

    sget-object v1, Lcom/yxcorp/routerconfig/router/RouteType;->TEST1GP:Lcom/yxcorp/routerconfig/router/RouteType;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/Lists;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "test1gp"

    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/routerconfig/router/RouterModel;-><init>(Lcom/yxcorp/routerconfig/router/RouteType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yxcorp/routerconfig/router/RouteModelManager;->register(Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;)V

    return-void
.end method

.method public static register(Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/routerconfig/router/RouteModelManager;->sRouterModelMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
