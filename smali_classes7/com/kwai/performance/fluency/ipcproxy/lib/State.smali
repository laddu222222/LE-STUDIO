.class public final enum Lcom/kwai/performance/fluency/ipcproxy/lib/State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/ipcproxy/lib/State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/ipcproxy/lib/State;

.field public static final enum AVAILABLE:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

.field public static final enum EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/ipcproxy/lib/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->AVAILABLE:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    new-instance v1, Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    const-string v3, "EXPIRED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/performance/fluency/ipcproxy/lib/State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->$VALUES:[Lcom/kwai/performance/fluency/ipcproxy/lib/State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/ipcproxy/lib/State;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/ipcproxy/lib/State;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->$VALUES:[Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    invoke-virtual {v0}, [Lcom/kwai/performance/fluency/ipcproxy/lib/State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    return-object v0
.end method
