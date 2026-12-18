.class public Lcom/yxcorp/experiment/network/AzerothABApiService$1;
.super Lwj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/experiment/network/AzerothABApiService;->requestConfig(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/experiment/network/AzerothABApiService;

.field public final synthetic val$listener:Ltm2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/network/AzerothABApiService;Ltm2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/network/AzerothABApiService$1;->this$0:Lcom/yxcorp/experiment/network/AzerothABApiService;

    iput-object p2, p0, Lcom/yxcorp/experiment/network/AzerothABApiService$1;->val$listener:Ltm2;

    invoke-direct {p0}, Lwj1;-><init>()V

    return-void
.end method


# virtual methods
.method public onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    iget v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    const/16 v1, 0x191

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    const/16 v1, -0x191

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getServiceTokenListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/experiment/ABServiceTokenListener;->onServiceTokenInvalidate()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/network/AzerothABApiService$1;->val$listener:Ltm2;

    invoke-interface {v0, p1}, Ltm2;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onApiSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/network/AzerothABApiService$1;->onApiSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onApiSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/network/AzerothABApiService$1;->val$listener:Ltm2;

    invoke-interface {v0, p1}, Ltm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
