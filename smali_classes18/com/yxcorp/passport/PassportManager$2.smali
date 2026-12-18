.class public Lcom/yxcorp/passport/PassportManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lhjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/passport/PassportManager;->lambda$requestVisitorServiceToken$1(Ljava/lang/String;)V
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

.field public final synthetic val$visitorServiceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager$2;->this$0:Lcom/yxcorp/passport/PassportManager;

    iput-object p2, p0, Lcom/yxcorp/passport/PassportManager$2;->val$visitorServiceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$2;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$300(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager$2;->val$visitorServiceId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/passport/PassportStorage;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager$2;->onSuccess(Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method
