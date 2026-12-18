.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizId:I

.field public final duration:J

.field public final vhumanType:I

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLcom/kwai/videoeditor/util/VipParams;I)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vipParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->bizId:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->duration:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->vhumanType:I

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/util/VipParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;-><init>(IJLcom/kwai/videoeditor/util/VipParams;I)V

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->bizId:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->duration:J

    return-wide v0
.end method

.method public final getVhumanType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->vhumanType:I

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
