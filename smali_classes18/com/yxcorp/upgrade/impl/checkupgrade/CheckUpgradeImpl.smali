.class public Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "manuallyCheckRelease"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public request(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    const-string v1, "upgrade"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/a;->r(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->m(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p3

    invoke-virtual {p0, p2}, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;->getCommonParams(Z)Ljava/util/Map;

    move-result-object p2

    const-class v0, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;

    new-instance v1, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl$1;-><init>(Lcom/yxcorp/upgrade/impl/checkupgrade/CheckUpgradeImpl;Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;)V

    const-string p1, "/rest/zt/appsupport/checkupgrade"

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doGetRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
