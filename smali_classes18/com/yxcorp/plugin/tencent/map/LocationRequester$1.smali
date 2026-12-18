.class public Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;
.super Lcom/yxcorp/plugin/tencent/map/BaseLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/tencent/map/LocationRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-direct {p0}, Lcom/yxcorp/plugin/tencent/map/BaseLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocateFailed(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b9a\u4f4d\u5931\u8d25\uff0ccost : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-static {v2}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->access$000(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->interruptRequest()V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onLocateStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateStatusUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b9a\u4f4d\u6210\u529f\uff0ccost : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-static {v2}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->access$000(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->interruptRequest()V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateSuccess(Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method
