.class public final synthetic Lcom/yxcorp/routerconfig/interceptor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;


# static fields
.field public static final synthetic a:Lcom/yxcorp/routerconfig/interceptor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/interceptor/c;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/interceptor/c;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/interceptor/c;->a:Lcom/yxcorp/routerconfig/interceptor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->a()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v0

    return-object v0
.end method
