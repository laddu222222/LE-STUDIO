.class public interface abstract Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addSwitchObserver(Ljava/lang/String;Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/a$a;",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract getCurrentActivity()Landroid/app/Activity;
.end method

.method public abstract getPreRequestNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;
.end method

.method public abstract isBusinessNameCanUsed(Ljava/lang/String;)Z
.end method

.method public abstract setPreconnectUrls(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
.end method
