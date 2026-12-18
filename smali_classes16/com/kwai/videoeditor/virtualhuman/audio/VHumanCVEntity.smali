.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public audioAsset:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioChangeType:I

.field public cvResultPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/models/project/l9;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cvResultPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->cvResultPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioChangeType:I

    return v0
.end method

.method public final getCvResultPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->cvResultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final setAudioAsset(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    return-void
.end method

.method public final setAudioChangeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->audioChangeType:I

    return-void
.end method

.method public final setCvResultPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->cvResultPath:Ljava/lang/String;

    return-void
.end method
