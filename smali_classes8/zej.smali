.class public final Lzej;
.super Lcm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzej$a;
    }
.end annotation


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcig;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lzej$c;

.field public final j:Lzej$b;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzej$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzej$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcm;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzej;->d:I

    iput v0, p0, Lzej;->e:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lzej;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lzej;->h:Ljava/util/List;

    new-instance v0, Lzej$c;

    invoke-direct {v0, p0}, Lzej$c;-><init>(Lzej;)V

    iput-object v0, p0, Lzej;->i:Lzej$c;

    new-instance v0, Lzej$b;

    invoke-direct {v0, p0}, Lzej$b;-><init>(Lzej;)V

    iput-object v0, p0, Lzej;->j:Lzej$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzej;->k:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic i(Lzej;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzej;->u(IZ)V

    return-void
.end method

.method public static final synthetic j(Lzej;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lzej;)Z
    .locals 0

    iget-boolean p0, p0, Lzej;->g:Z

    return p0
.end method

.method public static final synthetic l(Lzej;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lzej;->f:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic m(Lzej;)I
    .locals 0

    iget p0, p0, Lzej;->e:I

    return p0
.end method

.method public static final synthetic n(Lzej;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzej;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic o(Lzej;)I
    .locals 0

    iget p0, p0, Lzej;->d:I

    return p0
.end method

.method public static final synthetic p(Lzej;Z)V
    .locals 0

    iput-boolean p1, p0, Lzej;->c:Z

    return-void
.end method

.method public static final synthetic q(Lzej;Z)V
    .locals 0

    iput-boolean p1, p0, Lzej;->g:Z

    return-void
.end method

.method public static final synthetic r(Lzej;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lzej;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic s(Lzej;I)V
    .locals 0

    iput p1, p0, Lzej;->d:I

    return-void
.end method

.method public static final synthetic t(Lzej;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lzej;->z(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->J()Lyb9;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lhcq;->a1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lhcq;->a1()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lyb9;->a(Ljava/util/List;)I

    move-result v1

    iput v1, p0, Lzej;->d:I

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, p0, Lzej;->d:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->x0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lzej;->d:I

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lhcq;->a1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setUserRepresentationId id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " qualitytype "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setUserRepresentationId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lzej;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addOnQualityChangedListener(Lcig;)V
    .locals 1
    .param p1    # Lcig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzej;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 3

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzej;->i:Lzej$c;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    new-instance v1, Lzej$d;

    iget-object v2, p0, Lzej;->j:Lzej$b;

    invoke-direct {v1, p0, v2}, Lzej$d;-><init>(Lzej;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->D(Lcom/kwai/video/wayne/player/main/c$c;)V

    new-instance v1, Lzej$e;

    invoke-direct {v1, p0}, Lzej$e;-><init>(Lzej;)V

    invoke-virtual {v0, v1}, Lhcq;->addOnPlayerVodBuildDataChangedListener(Loeg;)V

    invoke-virtual {p0}, Lzej;->w()V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzej;->f:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 16

    invoke-super/range {p0 .. p0}, Lcm;->g()V

    invoke-virtual/range {p0 .. p0}, Lzej;->x()V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    const-string/jumbo v3, "player.getBuildData().dataSourceModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "buffer-config-for-ad"

    const-string v6, "enable-buffer-opt-for-ad"

    const/4 v7, 0x1

    const/4 v10, 0x4

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v11

    const-string v12, "it.playInfo"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v12

    const-string v13, "adSerialPay"

    const/16 v14, 0x8

    const/4 v15, 0x2

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    move-result v12

    if-eqz v12, :cond_0

    iget v12, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    if-eqz v12, :cond_0

    invoke-virtual {v1, v15}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    move-result v12

    if-eqz v12, :cond_1

    iget v11, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    if-eqz v11, :cond_1

    const/4 v11, 0x5

    invoke-virtual {v1, v11}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v11

    iget-object v11, v11, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->M1:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    move-result v12

    invoke-static {v11, v12}, Lka2;->a(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x7

    invoke-virtual {v1, v11}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string v11, "enableAdSerialPayAbrOpt"

    invoke-interface {v0, v11, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v1, v14}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v11

    iget v11, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    if-ne v11, v7, :cond_4

    const/16 v11, 0xa

    invoke-virtual {v1, v11}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v11

    iget v11, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    if-ne v11, v15, :cond_5

    invoke-virtual {v1, v14}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    :cond_5
    :goto_0
    const-string v11, "bufferConfigForAd"

    const/16 v12, 0xb

    const/4 v14, 0x3

    if-eqz v0, :cond_8

    const-string v8, "enableBufferOptForFeedAdType"

    invoke-interface {v0, v8, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v7, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v15, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v14, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v10, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-ne v8, v12, :cond_8

    :cond_6
    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_7

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_7
    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_f

    invoke-interface {v0, v11, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_b

    const-string v8, "enableBufferOptForFeedAd"

    invoke-interface {v0, v8, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v7, :cond_9

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-eq v8, v15, :cond_9

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_9

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v8

    if-ne v8, v12, :cond_b

    :cond_9
    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_a

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_a
    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v2, :cond_f

    invoke-interface {v0, v11, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    if-eqz v0, :cond_c

    const-string v8, "enableBufferOptForCommerce"

    invoke-interface {v0, v8, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    move-result v2

    if-ne v2, v14, :cond_c

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v8, "bufferConfigForCommerce"

    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v0, :cond_d

    const-string v2, "enableBufferOptForSerialPay"

    invoke-interface {v0, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v8, "bufferConfigForSerialPay"

    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v0, :cond_e

    const-string v2, "enableBufferOptForSerialFree"

    invoke-interface {v0, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v2

    const-string v8, "adSerialFree"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v8, "bufferConfigForSerialFree"

    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    const-string v2, "enableBufferOptForMerchant"

    invoke-interface {v0, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    const-string/jumbo v8, "player.getBuildData()\n  \u2026        .dataSourceModule"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lgs8;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lgs8;->h()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "player.getBuildData()\n  \u2026ceModule.datasourceStrUrl"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "merchant_record"

    invoke-static {v2, v9, v3, v15, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-wide/16 v8, 0x1

    invoke-interface {v2, v10, v6, v8, v9}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v8, "bufferConfigForMerchant"

    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v0

    const-string v2, "awardVideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v10}, Lcom/kwai/video/wayne/player/main/b;->updateAdaptiveMode(I)V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v2, "enableBufferOptForAwardVideo"

    invoke-interface {v0, v2, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-wide/16 v7, 0x1

    invoke-interface {v2, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v2, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v6, "bufferConfigForAwardVideo"

    invoke-interface {v0, v6, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v10, v5, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v0, :cond_11

    const-string v2, "enableAutoRetryForAwardVideo"

    invoke-interface {v0, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const-string v1, "enable-auto-retry"

    const-wide/16 v2, 0x1

    invoke-interface {v0, v10, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_11
    return-void
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Lcm;->h()V

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kernel player destroy, reset all state"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzej;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lzej;->d:I

    iput v0, p0, Lzej;->e:I

    return-void
.end method

.method public final removeOnQualityChangedListener(Lcig;)V
    .locals 1
    .param p1    # Lcig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzej;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lzej;->z(I)V

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchRepresentationSwitchEnd id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isAuto: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " realId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lzej;->e:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcq;->X0()Lwfa;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "repSwitchEnd"

    invoke-virtual {p1, v0}, Lwfa;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzej;->g:Z

    if-eqz p2, :cond_2

    sget p1, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lzej;->e:I

    :goto_0
    iput p1, p0, Lzej;->d:I

    iget-object p1, p0, Lzej;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcig;

    iget v1, p0, Lzej;->d:I

    invoke-interface {v0, v1}, Lcig;->a(I)V

    iget v1, p0, Lzej;->e:I

    invoke-interface {v0, v1, p2}, Lcig;->b(IZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::RepresentationProcessor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "RepresentationProcessor"

    :goto_1
    return-object v0
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lhcq;->j1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lhcq;->X0()Lwfa;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getExtraQosInfo()Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Lwfa;->g(Ljava/util/Map;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    iget-object v3, p0, Lzej;->k:Ljava/util/HashMap;

    const-string v4, "item"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lzej;->k:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/RepInterface;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->setSameQualityTypeId(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lzej;->k:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "None QualityType!"

    invoke-static {v2, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    sget v2, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    iput v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    const-string v2, "auto"

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lhcq;->w1(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->a1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhcq;->g1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lzej;->A()V

    :cond_2
    iget-object v0, p0, Lzej;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcig;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lhcq;->a1()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Lcig;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lzej$f;

    invoke-direct {v0}, Lzej$f;-><init>()V

    invoke-static {p1, v0}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/player/KwaiRepresentation;

    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-direct {v2, v1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/player/KwaiRepresentation;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lhcq;->w1(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lzej;->x()V

    return-void
.end method

.method public final z(I)V
    .locals 3

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "processor do not attached, do nothing!!!"

    invoke-static {p1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhcq;->a1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    invoke-interface {v1, p1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->isQualityRep(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    move-result v0

    iput v0, p0, Lzej;->e:I

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lzej;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fullLadder selectId("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") not qualityId("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lzej;->e:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), return qualityId"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
