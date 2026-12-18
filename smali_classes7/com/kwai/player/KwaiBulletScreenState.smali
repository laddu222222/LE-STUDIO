.class public final enum Lcom/kwai/player/KwaiBulletScreenState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/player/KwaiBulletScreenState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateClose:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateComplete:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateFailed:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateOpening:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStatePause:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStatePlaying:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateReady:Lcom/kwai/player/KwaiBulletScreenState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v1, "KwaiBulletScreenStateReady"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateReady:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v1, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v3, "KwaiBulletScreenStateOpening"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateOpening:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v3, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v5, "KwaiBulletScreenStatePlaying"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStatePlaying:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v5, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v7, "KwaiBulletScreenStatePause"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStatePause:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v7, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v9, "KwaiBulletScreenStateComplete"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateComplete:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v9, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v11, "KwaiBulletScreenStateClose"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateClose:Lcom/kwai/player/KwaiBulletScreenState;

    new-instance v11, Lcom/kwai/player/KwaiBulletScreenState;

    const-string v13, "KwaiBulletScreenStateFailed"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateFailed:Lcom/kwai/player/KwaiBulletScreenState;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/player/KwaiBulletScreenState;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/player/KwaiBulletScreenState;->$VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/player/KwaiBulletScreenState;
    .locals 1

    const-class v0, Lcom/kwai/player/KwaiBulletScreenState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/player/KwaiBulletScreenState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/player/KwaiBulletScreenState;
    .locals 1

    sget-object v0, Lcom/kwai/player/KwaiBulletScreenState;->$VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

    invoke-virtual {v0}, [Lcom/kwai/player/KwaiBulletScreenState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/player/KwaiBulletScreenState;

    return-object v0
.end method
