.class public Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/ManifestInterface;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    }
.end annotation


# instance fields
.field public isEmptyRep:I

.field public transient isExecutedRepFilter:Z

.field public isFake:Z

.field public mAASClientVersion:I

.field public mAASClientVersionForHls:I

.field public mAASServerVersion:I

.field public mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adaptationSet"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Adaptation;",
            ">;"
        }
    .end annotation
.end field

.field public mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioFeature"
    .end annotation
.end field

.field public mAutoDefaultSelect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manualDefaultSelect"
    .end annotation
.end field

.field public mBusinessType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessType"
    .end annotation
.end field

.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHideAuto:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hideAuto"
    .end annotation
.end field

.field public mManifestBriefInfo:Ljava/lang/String;

.field public transient mManifestString:Ljava/lang/String;

.field public mMediaType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaType"
    .end annotation
.end field

.field public mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

.field public mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playInfo"
    .end annotation
.end field

.field public mStereoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stereoType"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoFeature"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mMediaType:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    :try_start_0
    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->setManifestString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[from]JsonString change to KwaiManifest fail! cause by: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwaiManifest"

    invoke-static {v0, p0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public canRetry()Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    move-result v0

    return v0
.end method

.method public canRetry(I)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    const-string v1, "KwaiManifest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "[canRetry]mAdaptationSet/Representation is null or empty"

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canRetry  videoId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v2

    :cond_3
    return v4

    :cond_4
    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    move-result v5

    if-ne v5, p1, :cond_5

    iget-object p1, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    move v2, v4

    :cond_6
    return v2

    :cond_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "[canRetry]warning, should not get here,mp4 rep id(%d) not found"

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "[canRetry]warning, invalid mediaType :%d"

    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v3, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized executeRepresentationFilter()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASServerVersion:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "KwaiManifest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KwaiManifest fail! cause by: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "KwaiManifest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isExecutedRepFilter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " videoId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v2, v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v3

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    new-instance v3, Lg;

    invoke-direct {v3}, Lg;-><init>()V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v4

    invoke-interface {v4}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v4

    const-string v5, "AASVersionConfig"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    const-string v3, "KwaiManifest"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "jsonConfig: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lg;

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg;

    :cond_4
    iget v4, v3, Lg;->aasParseVer:I

    iput v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    iget v3, v3, Lg;->aasParseVerForHls:I

    iput v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    or-int/2addr v4, v5

    iput v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    goto :goto_2

    :cond_5
    iget v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    and-int/lit8 v4, v4, -0x3

    iput v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;

    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-direct {v6, v7, v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;-><init>(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    if-ne v6, v0, :cond_7

    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    if-ne v6, v0, :cond_6

    iget-boolean v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    if-nez v7, :cond_6

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    if-ne v6, v5, :cond_b

    iget-boolean v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    if-nez v6, :cond_b

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    if-ne v6, v0, :cond_a

    iget-boolean v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    if-nez v7, :cond_a

    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_8

    const-string v6, "KwaiManifest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add HlsKvcHevcRepresentationFilterV3  videoId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV3;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV3;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-ne v6, v5, :cond_9

    const-string v6, "KwaiManifest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add HlsKvcHevcRepresentationFilterV2  videoId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v6, "KwaiManifest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add HlsKvcHevcRepresentationFilter  videoId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-ne v6, v5, :cond_b

    iget-boolean v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    if-nez v6, :cond_b

    new-instance v6, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    invoke-direct {v6}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    const-string v6, "KwaiManifest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "executeRepresentationFilter type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " AAS sver: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " AAS cver: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " AAS chver: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " videoId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "step1"

    const-string/jumbo v7, "origin"

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {p0, v6, v7, v8, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;

    invoke-interface {v7, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->execute(Ljava/util/List;)Z

    move-result v8

    instance-of v9, v7, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    if-eqz v9, :cond_d

    const-string v9, "KwaiManifest"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "HlsKvcHevcRepresentationFilter executed  videoId: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-eq v6, v9, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "step"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v10, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {p0, v5, v6, v10, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v5

    move v5, v9

    :cond_e
    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "VipFilter"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v10, "useVipRep"

    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v9, "shouldUseVip"

    iget-object v10, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseVip()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v9, "vipErrCode"

    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v9, "vipFilterInfo"

    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getFilterInfo()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v7

    sget-object v8, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    if-ne v7, v8, :cond_c

    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string v8, "VipFilterRisk"

    const-string/jumbo v9, "true"

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    const-string v4, "after all RepresentationFilters filter "

    const-string v5, "allFilter"

    iget-object v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v6, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    or-int/2addr v0, v4

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    const-string v0, "KwaiManifest"

    const-string v4, "after rep filter executed all rep filtered, final add a random Rep"

    invoke-static {v0, v4}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string v4, "AllFilterRisk"

    const-string/jumbo v5, "true"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isEmptyRep:I

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_11

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    :cond_11
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v0, v0, 0x2

    :cond_12
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    const-string/jumbo v2, "veBizType"

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->addPhotoInfoKV(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_13
    :goto_6
    :try_start_5
    const-string v0, "KwaiManifest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isValid or isExecutedRepFilter is true  videoId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isExecutedRepFilter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public fetchSingleRepoPlayList(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    move-result v6

    if-ne v6, p1, :cond_0

    :goto_0
    move-object v3, v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMailUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getBackupUrls()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public getAduioFeature()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    return-object v0
.end method

.method public getAllVideoColorInfo()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "KwaiManifest"

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "enableVideoColorInfoInt"

    const-wide/16 v3, 0x1

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    iget-object v7, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mComment:Ljava/lang/String;

    invoke-static {v6, v7}, Lxeo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getAllVideoColorInfo transcodeType: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " url:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;

    iget-object v8, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mColorInfo:Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;

    iget v5, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v9

    invoke-interface {v9}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v9

    const-string v10, "brightnessTranscodeNameMap"

    const-string v11, ""

    invoke-interface {v9, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lxeo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v3, v8, v5, v6}, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;-><init>(Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;ILjava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    return-object v2

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllVideoColorInfo error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getCachekeyList()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "KwaiManifest"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v5, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_0"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[getCachekeyList] url:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v7, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " key:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    :goto_1
    const-string v0, "[getCachekeyList]mAdaptationSet is null or empty"

    invoke-static {v1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraQosInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getHighestResolutionRep()Lcom/kwai/video/player/mid/manifest/RepInterface;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "KwaiManifest"

    if-nez v0, :cond_0

    const-string v0, "[getHighestResolutionRep]mAdaptationSet/Representation is null or empty"

    invoke-static {v2, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHighestResolutionRep  videoId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-eqz v1, :cond_2

    iget v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    iget v4, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    if-le v3, v4, :cond_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public declared-synchronized getManifestBriefInfoString()Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v1, "videoId"

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    add-int/lit8 v1, v1, 0x2

    :cond_2
    const-string v3, "bizType"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v2, v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "avgBitrate"

    iget v6, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "kvqScore"

    iget-object v3, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    iget v3, v3, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    float-to-double v6, v3

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "representation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getManifestString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxCachedDurationMs()J
    .locals 14

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v1, 0x0

    const-string v3, "KwaiManifest"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const-string v0, "mediatype mp4"

    invoke-static {v3, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v4, v1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v6, v6, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v8, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedBytes(Ljava/lang/String;)J

    move-result-wide v9

    iget v7, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    int-to-long v11, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "cachekey = "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " cachesize: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "avgVitrate:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v11, v1

    if-lez v7, :cond_3

    const-wide/16 v7, 0x8

    mul-long/2addr v9, v7

    div-long/2addr v9, v11

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    const-string v6, "Representation null"

    invoke-static {v3, v6}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-wide v0, v4

    :goto_2
    return-wide v0

    :cond_6
    :goto_3
    const-string v0, "mAdaptationSet null"

    invoke-static {v3, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    return-object v0
.end method

.method public getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    return-object v0
.end method

.method public synthetic getRepCount()I
    .locals 1

    invoke-static {p0}, Lufd;->a(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)I

    move-result v0

    return v0
.end method

.method public getRepList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "KwaiManifest"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRepList  videoId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "[getRepList]mAdaptationSet is null or empty"

    invoke-static {v1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoCodec()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Unknown"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    const-string/jumbo v7, "venus"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    const-string v7, "hevc"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    const-string v5, "avc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_0

    :cond_4
    :goto_1
    move v2, v6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "HEVC"

    return-object v0

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "AVC"

    return-object v0

    :cond_7
    :goto_2
    return-object v1
.end method

.method public getVideoFeature()Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    return-object v0
.end method

.method public isHdr()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    const-string v1, "KwaiManifest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "[isHdr]mAdaptationSet/Representation is null or empty"

    invoke-static {v1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHdr  videoId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public isHdrDolby()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDolbyVisionSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrTypeEquals(I)Z

    move-result v0

    return v0
.end method

.method public isHdrHLG()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrTypeEquals(I)Z

    move-result v0

    return v0
.end method

.method public final isHdrTypeEquals(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    const-string v1, "KwaiManifest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "[isHdr]mAdaptationSet/Representation is null or empty"

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHdrTypeEquals videoId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final markManifestChanged()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    return-void
.end method

.method public moveToNextUrl()Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    move-result v0

    return v0
.end method

.method public moveToNextUrl(I)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mM3u8Slice:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    return v3

    :cond_2
    const/4 v4, 0x2

    const-string v5, "KwaiManifest"

    if-ne v2, v4, :cond_5

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    move-result v4

    if-ne v4, p1, :cond_3

    iget-object p1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    return v3

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "[moveToNextUrl]warning, should not get here,mp4 rep id(%d) not found"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "[moveToNextUrl]warning, invalid mediaType :%d"

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lhcq;->Q0()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AAS filter "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " videoId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    const-string/jumbo p4, "rep id: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "   "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "    "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "   quality: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiManifest"

    invoke-static {p2, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setManifestString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    return-void
.end method

.method public setPhotoInfo(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    const-string v0, "manifestValid"

    const-string v1, "false"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    return-void
.end method

.method public shuffleUrlList()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->shuffleUrls()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    return-void
.end method

.method public synthetic toJsonString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lufd;->b(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
