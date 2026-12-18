.class public final synthetic Lcom/yxcorp/routerconfig/interceptor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;


# static fields
.field public static final synthetic a:Lcom/yxcorp/routerconfig/interceptor/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/interceptor/b;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/interceptor/b;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/interceptor/b;->a:Lcom/yxcorp/routerconfig/interceptor/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->b()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object v0

    return-object v0
.end method
