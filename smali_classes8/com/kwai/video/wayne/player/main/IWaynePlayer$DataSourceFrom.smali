.class public final enum Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/IWaynePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataSourceFrom"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FromFile",
        "FromCache",
        "FromMediaDataResource",
        "FromUnknown",
        "FromNet",
        "kp-mid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

.field public static final enum FromCache:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

.field public static final enum FromFile:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

.field public static final enum FromMediaDataResource:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

.field public static final enum FromNet:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

.field public static final enum FromUnknown:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    new-instance v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    const-string v2, "FromFile"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromFile:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    const-string v2, "FromCache"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromCache:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    const-string v2, "FromMediaDataResource"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromMediaDataResource:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    const-string v2, "FromUnknown"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromUnknown:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    const-string v2, "FromNet"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromNet:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->$VALUES:[Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->$VALUES:[Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    return-object v0
.end method
