.class public final enum Lcom/kwai/bridge/module/klink/KlinkState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/bridge/module/klink/KlinkState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/bridge/module/klink/KlinkState;

.field public static final enum down:Lcom/kwai/bridge/module/klink/KlinkState;

.field public static final enum offline:Lcom/kwai/bridge/module/klink/KlinkState;

.field public static final enum online:Lcom/kwai/bridge/module/klink/KlinkState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkState;

    const-string v1, "down"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/bridge/module/klink/KlinkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/bridge/module/klink/KlinkState;->down:Lcom/kwai/bridge/module/klink/KlinkState;

    new-instance v1, Lcom/kwai/bridge/module/klink/KlinkState;

    const-string v3, "offline"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/bridge/module/klink/KlinkState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/bridge/module/klink/KlinkState;->offline:Lcom/kwai/bridge/module/klink/KlinkState;

    new-instance v3, Lcom/kwai/bridge/module/klink/KlinkState;

    const-string v5, "online"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/bridge/module/klink/KlinkState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/bridge/module/klink/KlinkState;->online:Lcom/kwai/bridge/module/klink/KlinkState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/bridge/module/klink/KlinkState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/bridge/module/klink/KlinkState;->$VALUES:[Lcom/kwai/bridge/module/klink/KlinkState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/bridge/module/klink/KlinkState;
    .locals 1

    const-class v0, Lcom/kwai/bridge/module/klink/KlinkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/bridge/module/klink/KlinkState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/bridge/module/klink/KlinkState;
    .locals 1

    sget-object v0, Lcom/kwai/bridge/module/klink/KlinkState;->$VALUES:[Lcom/kwai/bridge/module/klink/KlinkState;

    invoke-virtual {v0}, [Lcom/kwai/bridge/module/klink/KlinkState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/bridge/module/klink/KlinkState;

    return-object v0
.end method
