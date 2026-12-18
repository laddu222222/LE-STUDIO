.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
.super Ljava/lang/Object;


# instance fields
.field public final audioData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final txtsData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->txtsData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->audioData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;)V

    return-void
.end method


# virtual methods
.method public final getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->audioData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    return-object v0
.end method

.method public final getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->txtsData:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    return-object v0
.end method
