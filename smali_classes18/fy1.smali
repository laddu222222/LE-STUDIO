.class public final synthetic Lfy1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
    .locals 1

    iget-object v0, p0, Lfy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->getColdLaunchRouterProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object v0

    return-object v0
.end method
