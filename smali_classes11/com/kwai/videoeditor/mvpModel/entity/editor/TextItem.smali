.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizId:I

.field public speed:D

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tts:Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vhumanType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tts"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->bizId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->vhumanType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->tts:Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getSpeed()D

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    const-wide p1, 0x3ff3333333333333L    # 1.2

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getSpeed()D

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->speed:D

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->bizId:I

    return v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->speed:D

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->tts:Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    return-object v0
.end method

.method public final getVhumanType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->vhumanType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->speed:D

    return-void
.end method

.method public final ttsType()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->tts:Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getTtsType()I

    move-result v0

    return v0
.end method
