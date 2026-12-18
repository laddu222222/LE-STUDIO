.class public final enum Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerConsts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Events"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/player/KwaiPlayerConsts$Events;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0004\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kwai/kds/player/KwaiPlayerConsts$Events;",
        "",
        "",
        "toString",
        "mName",
        "Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "EVENT_LOAD_START",
        "EVENT_LOAD",
        "EVENT_ERROR",
        "EVENT_PROGRESS",
        "EVENT_BUFFER",
        "EVENT_SEEK",
        "EVENT_END",
        "EVENT_STALLED",
        "EVENT_RESUME",
        "EVENT_READY_FOR_DISPLAY",
        "EVENT_VIDEO_CDN_STAT_JSON",
        "kds_player_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_BUFFER:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_END:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_ERROR:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOAD:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOAD_START:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_READY_FOR_DISPLAY:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_RESUME:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_SEEK:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_LOAD_START"

    const/4 v3, 0x0

    const-string v4, "onLoadStart"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD_START:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_LOAD"

    const/4 v3, 0x1

    const-string v4, "onLoad"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_ERROR"

    const/4 v3, 0x2

    const-string v4, "onError"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_PROGRESS"

    const/4 v3, 0x3

    const-string v4, "onProgress"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_BUFFER"

    const/4 v3, 0x4

    const-string v4, "onBuffer"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_SEEK"

    const/4 v3, 0x5

    const-string v4, "onSeek"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_END"

    const/4 v3, 0x6

    const-string v4, "onEnd"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_END:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_STALLED"

    const/4 v3, 0x7

    const-string v4, "onPlaybackStalled"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_RESUME"

    const/16 v3, 0x8

    const-string v4, "onPlaybackResume"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_RESUME:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_READY_FOR_DISPLAY"

    const/16 v3, 0x9

    const-string v4, "onReadyForDisplay"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const-string v2, "EVENT_VIDEO_CDN_STAT_JSON"

    const/16 v3, 0xa

    const-string v4, "onCdnStatJson"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->$VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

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

    iput-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
    .locals 1

    const-class v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
    .locals 1

    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->$VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    invoke-virtual {v0}, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    return-object v0
.end method
