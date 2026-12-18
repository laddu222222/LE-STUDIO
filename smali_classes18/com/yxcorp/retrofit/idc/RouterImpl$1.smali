.class public Lcom/yxcorp/retrofit/idc/RouterImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/idc/RouterImpl;->reportHostSwitchInfo(Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

.field public final synthetic val$info:Lcom/yxcorp/retrofit/idc/HostSwitchInfo;

.field public final synthetic val$ratio:D


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/RouterImpl;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;D)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

    iput-object p2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->val$info:Lcom/yxcorp/retrofit/idc/HostSwitchInfo;

    iput-wide p3, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->val$ratio:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "RouterImpl"

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->val$info:Lcom/yxcorp/retrofit/idc/HostSwitchInfo;

    iget-wide v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->val$ratio:D

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->setRatio(D)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$1;->val$info:Lcom/yxcorp/retrofit/idc/HostSwitchInfo;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->toMap()Ljava/util/Map;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/yxcorp/retrofit/idc/RouterImpl;->access$100()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4b316083    # 1.1624579E7f

    invoke-static {v2}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v3, "IDC_HOST_SWITCH_EVENT"

    const/16 v4, 0x21

    invoke-interface {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Host switch info:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HostSwitchInfo to json error"

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
