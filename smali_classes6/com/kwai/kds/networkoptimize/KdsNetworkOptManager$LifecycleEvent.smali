.class public final enum Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LifecycleEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

.field public static final enum BACKGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

.field public static final enum FOREGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->FOREGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    new-instance v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    const-string v3, "BACKGROUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->BACKGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->$VALUES:[Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;
    .locals 1

    const-class v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->$VALUES:[Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    invoke-virtual {v0}, [Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    return-object v0
.end method
