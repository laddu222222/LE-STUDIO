.class public Lcom/yxcorp/routerconfig/router/RouterModel;
.super Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;


# instance fields
.field public allowedLists:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isNeedFilter:Z

.field public routeType:Lcom/yxcorp/routerconfig/router/RouteType;

.field public serializeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/routerconfig/router/RouteType;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/routerconfig/router/RouteType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/routerconfig/router/RouterModel;-><init>(Lcom/yxcorp/routerconfig/router/RouteType;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/routerconfig/router/RouteType;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/routerconfig/router/RouteType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->isNeedFilter:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->allowedLists:Ljava/util/Set;

    iput-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->defaultLists:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->routeType:Lcom/yxcorp/routerconfig/router/RouteType;

    iput-object p2, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->serializeName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->isNeedFilter:Z

    iput-object p5, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->allowedLists:Ljava/util/Set;

    iput-object p3, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->defaultLists:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAllowedLists()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->allowedLists:Ljava/util/Set;

    return-object v0
.end method

.method public getDefaultLists()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->defaultLists:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/router/RouterModel;->getRouteType()Lcom/yxcorp/routerconfig/router/RouteType;

    move-result-object v0

    return-object v0
.end method

.method public getRouteType()Lcom/yxcorp/routerconfig/router/RouteType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->routeType:Lcom/yxcorp/routerconfig/router/RouteType;

    return-object v0
.end method

.method public getSerializeName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->serializeName:Ljava/lang/String;

    return-object v0
.end method

.method public isNeedFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/router/RouterModel;->isNeedFilter:Z

    return v0
.end method
