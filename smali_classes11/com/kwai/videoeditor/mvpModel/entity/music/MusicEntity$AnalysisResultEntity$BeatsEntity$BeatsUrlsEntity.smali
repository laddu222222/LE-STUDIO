.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BeatsUrlsEntity"
.end annotation


# instance fields
.field public cdn:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCdn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->cdn:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setCdn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->cdn:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity$BeatsEntity$BeatsUrlsEntity;->url:Ljava/lang/String;

    return-void
.end method
