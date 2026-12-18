.class public final enum Lcom/bytedance/adsdk/ugeno/core/BSW;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/BSW;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic BF:[Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum BSW:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum Bzk:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum DX:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum JG:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum KZx:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum ML:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum Og:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum SD:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum SGo:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum Sn:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum WV:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum Wx:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum XT:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum ZZv:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum aBv:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum oX:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum omh:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum pA:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum vZF:Lcom/bytedance/adsdk/ugeno/core/BSW;

.field public static final enum yFO:Lcom/bytedance/adsdk/ugeno/core/BSW;


# instance fields
.field public Sd:Ljava/lang/String;

.field public TX:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/BSW;->pA:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v3, "TAP_EVENT"

    const/4 v4, 0x1

    const-string v5, "onTap"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/core/BSW;->Og:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v5, "LONG_TAP_EVENT"

    const/4 v6, 0x2

    const-string v7, "onLongTap"

    invoke-direct {v3, v5, v6, v7, v6}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/core/BSW;->KZx:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v7, "SHAKE_EVENT"

    const/4 v8, 0x3

    const-string v9, "onShake"

    invoke-direct {v5, v7, v8, v9, v8}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/bytedance/adsdk/ugeno/core/BSW;->ZZv:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v7, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v9, "TWIST_EVENT"

    const/4 v10, 0x4

    const-string v11, "onTwist"

    const/16 v12, 0x12

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/bytedance/adsdk/ugeno/core/BSW;->ML:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v9, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v11, "SLIDE_EVENT"

    const/4 v13, 0x5

    const-string v14, "onSlide"

    invoke-direct {v9, v11, v13, v14, v10}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/bytedance/adsdk/ugeno/core/BSW;->JG:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v11, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "EXPOSURE_EVENT"

    const/4 v15, 0x6

    const-string v10, "onExposure"

    invoke-direct {v11, v14, v15, v10, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/bytedance/adsdk/ugeno/core/BSW;->SD:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v10, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "SCROLL_EVENT"

    const/4 v13, 0x7

    const-string v8, "onScroll"

    invoke-direct {v10, v14, v13, v8, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/bytedance/adsdk/ugeno/core/BSW;->omh:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v8, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "PULL_TO_REFRESH_EVENT"

    const/16 v15, 0x8

    const-string v6, "onPullToRefresh"

    invoke-direct {v8, v14, v15, v6, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/bytedance/adsdk/ugeno/core/BSW;->Bzk:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v6, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "LOAD_MORE_EVENT"

    const/16 v13, 0x9

    const-string v4, "onLoadMore"

    invoke-direct {v6, v14, v13, v4, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/ugeno/core/BSW;->SGo:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "TIMER"

    const/16 v15, 0xa

    const-string v2, "onTimer"

    invoke-direct {v4, v14, v15, v2, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/BSW;->BSW:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "DELAY"

    const/16 v13, 0xb

    const-string v12, "onDelay"

    invoke-direct {v2, v14, v13, v12, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/BSW;->WV:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "ANIMATION"

    const/16 v15, 0xc

    move-object/from16 v16, v2

    const-string v2, "onAnimation"

    invoke-direct {v12, v14, v15, v2, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/BSW;->Wx:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "VIDEO_PROGRESS"

    const/16 v13, 0xd

    move-object/from16 v17, v12

    const-string v12, "onVideoProgress"

    invoke-direct {v2, v14, v13, v12, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/BSW;->Sn:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "VIDEO_PAUSE"

    const/16 v15, 0xe

    move-object/from16 v18, v2

    const-string v2, "onVideoPause"

    invoke-direct {v12, v14, v15, v2, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/BSW;->DX:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "VIDEO_RESUME"

    const/16 v13, 0xf

    move-object/from16 v19, v12

    const-string v12, "onVideoResume"

    invoke-direct {v2, v14, v13, v12, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/BSW;->oX:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "VIDEO_FINISH"

    const/16 v15, 0x10

    move-object/from16 v20, v2

    const-string v2, "onVideoFinish"

    invoke-direct {v12, v14, v15, v2, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/BSW;->aBv:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "VIDEO_PLAY"

    const/16 v13, 0x11

    move-object/from16 v21, v12

    const-string v12, "onVideoPlay"

    invoke-direct {v2, v14, v13, v12, v15}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/BSW;->XT:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "DOWN_EVENT"

    const-string v15, "onDown"

    move-object/from16 v22, v2

    const/16 v2, 0x12

    invoke-direct {v12, v14, v2, v15, v13}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/BSW;->yFO:Lcom/bytedance/adsdk/ugeno/core/BSW;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/BSW;

    const-string v14, "RENDER_SUCCESS"

    const/16 v15, 0x13

    const-string v13, "onRenderSuccess"

    move-object/from16 v23, v12

    const/16 v12, 0x16

    invoke-direct {v2, v14, v15, v13, v12}, Lcom/bytedance/adsdk/ugeno/core/BSW;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/core/BSW;->vZF:Lcom/bytedance/adsdk/ugeno/core/BSW;

    const/16 v12, 0x14

    new-array v12, v12, [Lcom/bytedance/adsdk/ugeno/core/BSW;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v3, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v10, v12, v0

    const/16 v0, 0x8

    aput-object v8, v12, v0

    const/16 v0, 0x9

    aput-object v6, v12, v0

    const/16 v0, 0xa

    aput-object v4, v12, v0

    const/16 v0, 0xb

    aput-object v16, v12, v0

    const/16 v0, 0xc

    aput-object v17, v12, v0

    const/16 v0, 0xd

    aput-object v18, v12, v0

    const/16 v0, 0xe

    aput-object v19, v12, v0

    const/16 v0, 0xf

    aput-object v20, v12, v0

    const/16 v0, 0x10

    aput-object v21, v12, v0

    const/16 v0, 0x11

    aput-object v22, v12, v0

    const/16 v0, 0x12

    aput-object v23, v12, v0

    aput-object v2, v12, v15

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/BSW;->BF:[Lcom/bytedance/adsdk/ugeno/core/BSW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/BSW;->Sd:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/BSW;->TX:I

    return-void
.end method

.method public static pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/BSW;
    .locals 5

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/BSW;->values()[Lcom/bytedance/adsdk/ugeno/core/BSW;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/bytedance/adsdk/ugeno/core/BSW;->Sd:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/core/BSW;->pA:Lcom/bytedance/adsdk/ugeno/core/BSW;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/BSW;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/core/BSW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/BSW;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/BSW;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/BSW;->BF:[Lcom/bytedance/adsdk/ugeno/core/BSW;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/core/BSW;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/BSW;

    return-object v0
.end method


# virtual methods
.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/BSW;->TX:I

    return v0
.end method
