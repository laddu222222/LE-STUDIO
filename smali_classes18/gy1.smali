.class public final synthetic Lgy1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    iget-object v0, p0, Lgy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->getRouterProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v0

    return-object v0
.end method
