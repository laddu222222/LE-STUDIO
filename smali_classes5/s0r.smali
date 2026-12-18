.class public Ls0r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/ICommonHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canAutoStart(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public createComponentTypeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public createSky(Landroid/content/Context;IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getAppFirstOpenTimeStamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStartComponent()Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;
    .locals 7

    new-instance v6, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public hasAppOpenedToday()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHtj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHtjReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
