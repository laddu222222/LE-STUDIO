.class public final enum Lcom/kwai/video/wayne/player/main/LoadingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/main/LoadingType;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/video/wayne/player/main/LoadingType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "STATE_FIRSTFRAME",
        "STATE_BUFFERSTART",
        "STATE_BUFFEREND",
        "STATE_RESET",
        "STATE_ERRORRETRYING",
        "STATE_PREPARE_START",
        "STATE_SEEKEND",
        "STATE_SEEKSTART",
        "STATE_PAUSE",
        "STATE_START",
        "STATE_INITFETCHSOURCE",
        "STATE_INITFETCHSOURCE_FAIL",
        "STATE_INITFETCHSOURCE_CANCEL",
        "UNKNOW",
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
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE_CANCEL:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_PAUSE:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_SEEKSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

.field public static final enum UNKNOW:Lcom/kwai/video/wayne/player/main/LoadingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/LoadingType;

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_FIRSTFRAME"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_BUFFERSTART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_BUFFEREND"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_RESET"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_ERRORRETRYING"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_PREPARE_START"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_SEEKEND"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_SEEKSTART"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_PAUSE"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PAUSE:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_START"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE_FAIL"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "STATE_INITFETCHSOURCE_CANCEL"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_CANCEL:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/video/wayne/player/main/LoadingType;

    const-string v2, "UNKNOW"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->UNKNOW:Lcom/kwai/video/wayne/player/main/LoadingType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->$VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/LoadingType;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/main/LoadingType;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->$VALUES:[Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/main/LoadingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/LoadingType;

    return-object v0
.end method
