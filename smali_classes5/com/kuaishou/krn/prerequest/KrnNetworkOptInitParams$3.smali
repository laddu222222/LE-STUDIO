.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$3;
.super Ljava/lang/Object;

# interfaces
.implements Lq3b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;->getKlinkService()Lq3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$3;->this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/KrnManager;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "KdsNetworkOptManager"

    const-string p2, "KdsKlinkService.syncSendMessage2Klink(): getKrnNetPreRequestConfig is null"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;->syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    move-result-object p1

    return-object p1
.end method
