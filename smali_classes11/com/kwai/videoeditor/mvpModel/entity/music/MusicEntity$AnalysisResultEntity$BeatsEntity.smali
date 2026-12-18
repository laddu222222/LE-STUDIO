.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BeatsEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;
    }
.end annotation


# instance fields
.field public algorithm:Ljava/lang/String;

.field public beatsUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public getBeatsUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->beatsUrls:Ljava/util/List;

    return-object v0
.end method

.method public setAlgorithm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public setBeatsUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;->beatsUrls:Ljava/util/List;

    return-void
.end method
