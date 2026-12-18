.class public Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;
.super Ljava/lang/Object;


# static fields
.field public static final sSupplier:Lg5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5m<",
            "Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/interceptor/a;->a:Lcom/yxcorp/routerconfig/interceptor/a;

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lg5m;)Lg5m;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->sSupplier:Lg5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->lambda$null$1()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->lambda$null$0()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->lambda$static$2()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public static get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->sSupplier:Lg5m;

    invoke-interface {v0}, Lg5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    return-object v0
.end method

.method public static synthetic lambda$null$0()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->getInstance()Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$null$1()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getInstance()Lcom/yxcorp/retrofit/idc/RouterImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$static$2()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;
    .locals 4

    new-instance v0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    sget-object v1, Lcom/yxcorp/routerconfig/interceptor/b;->a:Lcom/yxcorp/routerconfig/interceptor/b;

    sget-object v2, Lcom/yxcorp/routerconfig/interceptor/c;->a:Lcom/yxcorp/routerconfig/interceptor/c;

    invoke-static {}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->getExceptionWrapperChecker()Ljyh;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;-><init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;Ljyh;)V

    return-object v0
.end method
