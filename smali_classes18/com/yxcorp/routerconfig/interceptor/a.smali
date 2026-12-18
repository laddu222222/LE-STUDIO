.class public final synthetic Lcom/yxcorp/routerconfig/interceptor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lg5m;


# static fields
.field public static final synthetic a:Lcom/yxcorp/routerconfig/interceptor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/interceptor/a;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/interceptor/a;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/interceptor/a;->a:Lcom/yxcorp/routerconfig/interceptor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->c()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v0

    return-object v0
.end method
