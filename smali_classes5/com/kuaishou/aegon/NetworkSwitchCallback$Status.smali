.class public final enum Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkSwitchCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v1, "NETWORK_SWITCH_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v3, "NETWORK_UNAVAILABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_UNAVAILABLE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v3, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v5, "NETWORK_ACTIVATE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v5, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v7, "NETWORK_SPEED_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v7, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v9, "NETWORK_NQE_NOT_POOR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v9, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v11, "NETWORK_BIND_FAILED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v11, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v13, "NETWORK_NO_PERMISSION"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v13, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v15, "NETWORK_SWITCH_ERROR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v15, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v14, "NETWORK_SWITCH_CLOSE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v14, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v12, "NETWORK_SWITCH_RESET"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    new-instance v12, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const-string v10, "NETWORK_SWITCH_EXPIRED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->$VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->$VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    return-object v0
.end method
