.class public final Lorg/wysaid/nativePort/CGEAudioPlayerConfig;
.super Ljava/lang/Object;


# instance fields
.field public audioPath:Ljava/lang/String;

.field public isLoop:Z

.field public isPreparedAlwaysCache:Z

.field public startSecond:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->audioPath:Ljava/lang/String;

    iput p2, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->startSecond:F

    iput-boolean p3, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isLoop:Z

    iput-boolean p4, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isPreparedAlwaysCache:Z

    return-void
.end method


# virtual methods
.method public getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public getStartSecond()F
    .locals 1

    iget v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->startSecond:F

    return v0
.end method

.method public isLoop()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isLoop:Z

    return v0
.end method

.method public isPreparedAlwaysCache()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isPreparedAlwaysCache:Z

    return v0
.end method

.method public setAudioPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->audioPath:Ljava/lang/String;

    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isLoop:Z

    return-void
.end method

.method public setPreparedAlwaysCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isPreparedAlwaysCache:Z

    return-void
.end method

.method public setStartSecond(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->startSecond:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CGEAudioPlayerConfig{audioPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->audioPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", startSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->startSecond:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isLoop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isLoop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreparedAlwaysCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerConfig;->isPreparedAlwaysCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
