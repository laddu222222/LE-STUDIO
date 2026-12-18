.class public Ltjb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getHost()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getReactNativeHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Ltjb;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltjb;->a:[Ljava/lang/String;

    const-string v1, "krnPreconnect"

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Aegon;->setPreconnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltjb;->b(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-virtual {p4, p1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lcom/kwai/kds/networkoptimize/a$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addSwitchObserver(Ljava/lang/String;Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 2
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

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lsjb;

    invoke-direct {v1, p2, p3, p4}, Lsjb;-><init>(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getPreRequestNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;
    .locals 1

    new-instance v0, Lxkb;

    invoke-direct {v0}, Lxkb;-><init>()V

    return-object v0
.end method

.method public isBusinessNameCanUsed(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePreRequestByBiaName(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setPreconnectUrls(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object p2, Ltjb;->a:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string p2, "krnPreconnect"

    invoke-static {p2, p1}, Lcom/kuaishou/aegon/Aegon;->setPreconnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
