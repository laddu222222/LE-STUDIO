.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaptureVideoTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CaptureVideoTask.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,923:1\n1863#2,2:924\n1#3:926\n*S KotlinDebug\n*F\n+ 1 CaptureVideoTask.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment\n*L\n900#1:924,2\n*E\n"
    }
.end annotation


# instance fields
.field public final duration:J

.field public filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public magicStickerEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public makeupApplyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicData:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicStartPos:J

.field public recordMusic:Z

.field public teleprompterWordIdx:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->copy(Ljava/lang/String;J)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-object v0
.end method

.method public final getMagicStickerEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->magicStickerEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-object v0
.end method

.method public final getMakeupApplyItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->makeupApplyItems:Ljava/util/List;

    return-object v0
.end method

.method public final getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->musicData:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object v0
.end method

.method public final getMusicStartPos()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->musicStartPos:J

    return-wide v0
.end method

.method public final getRecordMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->recordMusic:Z

    return v0
.end method

.method public final getTeleprompterWordIdx()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->teleprompterWordIdx:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVipInfoList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->magicStickerEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntityExtKt;->getVipInfo(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->makeupApplyItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->musicData:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lu49;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->U0()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->teleprompterWordIdx:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TELEPROMPTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    const-string v3, "scene"

    const-string v4, "shoot_after"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setFilterEntity(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-void
.end method

.method public final setMagicStickerEntity(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->magicStickerEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-void
.end method

.method public final setMakeupApplyItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->makeupApplyItems:Ljava/util/List;

    return-void
.end method

.method public final setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->musicData:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method

.method public final setMusicStartPos(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->musicStartPos:J

    return-void
.end method

.method public final setRecordMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->recordMusic:Z

    return-void
.end method

.method public final setTeleprompterWordIdx(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->teleprompterWordIdx:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoSegment(filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
