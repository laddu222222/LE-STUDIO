.class public Lcom/yxcorp/passport/PassportManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lhjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/passport/PassportManager;->processTokenExpired(Ljava/lang/String;ILcom/yxcorp/passport/TokenRefreshListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhjj<",
        "Lcom/kwai/middleware/login/model/TokenInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/passport/PassportManager;

.field public final synthetic val$listener:Lcom/yxcorp/passport/TokenRefreshListener;

.field public final synthetic val$serviceID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;Lcom/yxcorp/passport/TokenRefreshListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager$3;->this$0:Lcom/yxcorp/passport/PassportManager;

    iput-object p2, p0, Lcom/yxcorp/passport/PassportManager$3;->val$serviceID:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/passport/PassportManager$3;->val$listener:Lcom/yxcorp/passport/TokenRefreshListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$3;->val$listener:Lcom/yxcorp/passport/TokenRefreshListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/passport/TokenRefreshListener;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$3;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$300(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager$3;->val$serviceID:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/passport/PassportStorage;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$3;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$400(Lcom/yxcorp/passport/PassportManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager$3;->val$serviceID:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/passport/PassportManager$3;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v2}, Lcom/yxcorp/passport/PassportManager;->access$400(Lcom/yxcorp/passport/PassportManager;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/passport/PassportManager$3;->val$serviceID:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$3;->val$listener:Lcom/yxcorp/passport/TokenRefreshListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/passport/TokenRefreshListener;->onSuccess(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager$3;->onSuccess(Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method
