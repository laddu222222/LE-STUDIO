.class public Lcom/yxcorp/routerconfig/RouterProvider;
.super Ljava/lang/Object;


# static fields
.field public static final sRouter:Lcom/yxcorp/retrofit/idc/Router;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getInstance()Lcom/yxcorp/retrofit/idc/RouterImpl;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/routerconfig/RouterProvider;->sRouter:Lcom/yxcorp/retrofit/idc/Router;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/RouterProvider;->sRouter:Lcom/yxcorp/retrofit/idc/Router;

    return-object v0
.end method

.method public static initRouter(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/yxcorp/routerconfig/RouterProvider;->sRouter:Lcom/yxcorp/retrofit/idc/Router;

    invoke-static {}, Lcom/yxcorp/routerconfig/router/RouteModelManager;->getRouterModelMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/routerconfig/speed/SpeedTestUtils;->createSpeedTestClient()Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-static {}, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils;->getRouterLogger()Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    move-result-object v4

    const-string v5, "/rest/n/system/speed"

    const/4 v6, 0x0

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/retrofit/idc/Router;->initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V

    return-void
.end method
