.class public final enum Lcom/kwai/video/player/KsPlayerCore;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/KsPlayerCore;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/KsPlayerCore;

.field public static final enum PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

.field public static final enum PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

.field public static final enum PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/player/KsPlayerCore;

    const-string v1, "PLAYER_CORE_IJK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/player/KsPlayerCore;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    new-instance v1, Lcom/kwai/video/player/KsPlayerCore;

    const-string v3, "PLAYER_CORE_AEMON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/player/KsPlayerCore;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    new-instance v3, Lcom/kwai/video/player/KsPlayerCore;

    const-string v5, "PLAYER_CORE_AEMON_DVA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/player/KsPlayerCore;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/player/KsPlayerCore;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/player/KsPlayerCore;->$VALUES:[Lcom/kwai/video/player/KsPlayerCore;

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

.method public static isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    const-class v0, Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/KsPlayerCore;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->$VALUES:[Lcom/kwai/video/player/KsPlayerCore;

    invoke-virtual {v0}, [Lcom/kwai/video/player/KsPlayerCore;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/player/KsPlayerCore;

    return-object v0
.end method
