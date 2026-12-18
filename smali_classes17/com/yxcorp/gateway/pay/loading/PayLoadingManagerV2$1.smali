.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->endLoading()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->access$000(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->access$100(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "PayLoadingManager"

    const-string v2, "uniform loading timeout!!!"

    const/4 v3, 0x0

    const-string v4, "page"

    const-string v6, "loadingContent"

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
