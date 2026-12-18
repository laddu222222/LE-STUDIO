.class public final enum Lcom/vivo/vcamera/util/TriggerStateMachine$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/util/TriggerStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/util/TriggerStateMachine$State;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/vivo/vcamera/util/TriggerStateMachine$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WAITING_FOR_TRIGGER",
        "TRIGGERED",
        "vcamsdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

.field public static final enum b:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

.field public static final synthetic c:[Lcom/vivo/vcamera/util/TriggerStateMachine$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    new-instance v1, Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    const-string v2, "WAITING_FOR_TRIGGER"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/vivo/vcamera/util/TriggerStateMachine$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    const-string v2, "TRIGGERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/vivo/vcamera/util/TriggerStateMachine$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->b:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    aput-object v1, v0, v3

    sput-object v0, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->c:[Lcom/vivo/vcamera/util/TriggerStateMachine$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/util/TriggerStateMachine$State;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/util/TriggerStateMachine$State;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->c:[Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/util/TriggerStateMachine$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    return-object v0
.end method
