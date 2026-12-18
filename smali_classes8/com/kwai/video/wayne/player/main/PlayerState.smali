.class public final enum Lcom/kwai/video/wayne/player/main/PlayerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/main/PlayerState;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kwai/video/wayne/player/main/PlayerState;",
        "",
        "",
        "alias",
        "Ljava/lang/String;",
        "getAlias",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Idle",
        "Initialized",
        "Preparing",
        "Prepared",
        "Playing",
        "Paused",
        "Completion",
        "Stopped",
        "Error",
        "Released",
        "Started",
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
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Error:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Released:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Started:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;


# instance fields
.field public final alias:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Idle"

    const/4 v3, 0x0

    const-string v4, "idle"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Initialized"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Preparing"

    const/4 v3, 0x2

    const-string/jumbo v4, "preparing"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Prepared"

    const/4 v3, 0x3

    const-string/jumbo v4, "prepared"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Playing"

    const/4 v3, 0x4

    const-string/jumbo v4, "playing"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Paused"

    const/4 v3, 0x5

    const-string/jumbo v4, "paused"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Completion"

    const/4 v3, 0x6

    const-string v4, "completion"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Stopped"

    const/4 v3, 0x7

    const-string/jumbo v4, "stopped"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Error"

    const/16 v3, 0x8

    const-string v4, "error"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Released"

    const/16 v3, 0x9

    const-string/jumbo v4, "released"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    const-string v2, "Started"

    const/16 v3, 0xa

    const-string/jumbo v4, "started"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->$VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/video/wayne/player/main/PlayerState;->alias:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->$VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/main/PlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v0
.end method


# virtual methods
.method public final getAlias()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerState;->alias:Ljava/lang/String;

    return-object v0
.end method
