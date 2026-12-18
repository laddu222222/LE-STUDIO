.class public Lflr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentVersion()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getValueFromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isUpdateToDate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registerKeyChangeListener(Ljava/lang/String;ZLcom/kjmp/falcon/st/itf/adapter/intf/ConfigChangeListener;)V
    .locals 0

    return-void
.end method

.method public unregisterKeyChangeListener(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/ConfigChangeListener;)V
    .locals 0

    return-void
.end method
