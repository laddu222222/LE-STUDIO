.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;
.super Ljava/lang/Object;


# instance fields
.field public audioTrack:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public soundChangeEntity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lcom/kwai/videoeditor/models/project/l9;Ljava/lang/Integer;Ljava/lang/Double;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->soundChangeEntity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->audioTrack:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->intensity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->volume:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lcom/kwai/videoeditor/models/project/l9;Ljava/lang/Integer;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lcom/kwai/videoeditor/models/project/l9;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final getAudioTrack()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->audioTrack:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->intensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSoundChangeEntity()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->soundChangeEntity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    return-object v0
.end method

.method public final getVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->volume:Ljava/lang/Double;

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->soundChangeEntity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setAudioTrack(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->audioTrack:Lcom/kwai/videoeditor/models/project/l9;

    return-void
.end method

.method public final setIntensity(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->intensity:Ljava/lang/Integer;

    return-void
.end method

.method public final setSoundChangeEntity(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->soundChangeEntity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    return-void
.end method

.method public final setVolume(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->volume:Ljava/lang/Double;

    return-void
.end method
