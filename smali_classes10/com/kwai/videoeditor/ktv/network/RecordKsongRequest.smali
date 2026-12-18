.class public final Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public final clientOutputFileKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:J

.field public final imvMusicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final usedBeautyResult:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imvMusicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientOutputFileKey"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->imvMusicId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->usedBeautyResult:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->duration:J

    iput-object p5, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->clientOutputFileKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClientOutputFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->clientOutputFileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->duration:J

    return-wide v0
.end method

.method public final getImvMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->imvMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsedBeautyResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;->usedBeautyResult:Z

    return v0
.end method
