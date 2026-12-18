.class public final enum Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_COMPLETED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_END:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_ERROR:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_IDLE:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_PAUSED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_PLAYING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_PREPARED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_PREPARING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public static final enum STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v3, "STATE_INITIALIZED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v3, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v5, "STATE_PREPARING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v5, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v7, "STATE_PREPARED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v7, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v9, "STATE_PLAYING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PLAYING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v9, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v11, "STATE_PAUSED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v11, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v13, "STATE_STOPPED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v13, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v15, "STATE_COMPLETED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_COMPLETED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v15, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v14, "STATE_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_ERROR:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    new-instance v14, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const-string v12, "STATE_END"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_END:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    sput-object v12, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->$VALUES:[Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;
    .locals 1

    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->$VALUES:[Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    invoke-virtual {v0}, [Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-object v0
.end method
