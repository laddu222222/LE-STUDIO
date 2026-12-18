.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;
.super Ljava/lang/Object;


# instance fields
.field public final bizId:I

.field public final isVip:Z

.field public final speed:D

.field public final ttsType:I


# direct methods
.method public constructor <init>(IIDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->bizId:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->ttsType:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->speed:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(IIDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide p3, 0x3ff3333333333333L    # 1.2

    :cond_0
    move-wide v3, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->bizId:I

    return v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->speed:D

    return-wide v0
.end method

.method public final getTtsType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->ttsType:I

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->isVip:Z

    return v0
.end method
