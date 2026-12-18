.class public final Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectBuilder.kt\ncom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,385:1\n11225#2:386\n11560#2,3:387\n37#3,2:390\n*S KotlinDebug\n*F\n+ 1 VideoProjectBuilder.kt\ncom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder\n*L\n294#1:386\n294#1:387,3\n294#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x438

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->a:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->h(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->f:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->p(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method


# virtual methods
.method public final g()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "key_android_auto_increase_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/ConfigManager;->setIncrementalResourceIdEnable(Z)V

    const-wide/32 v1, 0x186a0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->r0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->startSession(J)V

    :cond_0
    new-instance v1, Lju2;

    invoke-direct {v1, p0}, Lju2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)V

    new-instance v0, Liu2;

    invoke-direct {v0, v2}, Liu2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;JLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 15

    sget-object v0, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->M(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->O(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getChannelId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->J(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->K(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/l9;->setName(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    sget-object v5, Lyrp;->a:Lyrp;

    invoke-virtual {v5}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    new-array v4, v3, [D

    aput-wide v1, v4, v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v6

    :goto_2
    if-ge v2, v3, :cond_7

    aget-wide v7, v4, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    new-array v2, v6, [Ljava/lang/Double;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Double;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->P([Ljava/lang/Double;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->T(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getSourceEnvGetType()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getTopic()Ljava/lang/String;

    move-result-object v7

    const-string v3, "getTopic(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicOrderId()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getMusicOrderId(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicOrderTitle()Ljava/lang/String;

    move-result-object v9

    const-string v3, "getMusicOrderTitle(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc3

    const/4 v13, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;)Ljava/util/ArrayList;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->d()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->b()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/16 v8, 0x3e8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-long v6, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->b()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long/2addr v8, v2

    const-wide/16 v10, 0x1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    div-long/2addr v12, v6

    long-to-int v12, v12

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    rem-long/2addr v4, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->O0()Z

    move-result v15

    const-wide/16 v10, 0x0

    if-eqz v15, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v15

    cmpl-double v15, v15, v10

    if-lez v15, :cond_1

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v24

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v26

    sget-object v28, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v31}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->N0()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v14

    cmpl-double v14, v14, v10

    if-lez v14, :cond_2

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v24, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v26

    sget-object v28, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v31}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    sget-object v37, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    const/16 v38, 0x0

    const/16 v39, 0x8

    const/16 v40, 0x0

    move-object/from16 v32, v14

    invoke-direct/range {v32 .. v40}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v14

    :goto_1
    const/4 v14, 0x0

    move v15, v14

    :goto_2
    const-wide v16, 0x408f400000000000L    # 1000.0

    if-ge v15, v12, :cond_5

    if-nez v15, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    const-wide/16 v10, 0x0

    :goto_3
    move-wide/from16 v26, v2

    if-nez v15, :cond_4

    move-wide/from16 v18, v8

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v6

    :goto_4
    int-to-long v2, v15

    mul-long v2, v2, v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a()J

    move-result-wide v20

    move/from16 v22, v15

    add-long v14, v2, v20

    long-to-double v14, v14

    div-double v14, v14, v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a()J

    move-result-wide v20

    add-long v2, v2, v20

    add-long v2, v2, v18

    long-to-double v2, v2

    div-double v2, v2, v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v20

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v8

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v32, v6

    long-to-double v6, v10

    div-double v6, v6, v16

    add-long v10, v10, v18

    long-to-double v9, v10

    div-double v9, v9, v16

    invoke-direct {v8, v6, v7, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v9

    move v7, v12

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v14, v15, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    move/from16 v2, v22

    move-object/from16 v15, v20

    move-wide/from16 v16, v28

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v23

    move-object/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->j(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;JLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v2, 0x1

    move v12, v7

    move-wide/from16 v2, v26

    move-wide/from16 v8, v30

    move-wide/from16 v6, v32

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v32, v6

    move-wide/from16 v30, v8

    move v7, v12

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_6

    add-int/lit8 v12, v7, -0x1

    int-to-long v2, v12

    mul-long v2, v2, v32

    add-long v8, v30, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a()J

    move-result-wide v2

    add-long/2addr v2, v8

    long-to-double v2, v2

    div-double v2, v2, v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->a()J

    move-result-wide v6

    add-long/2addr v8, v6

    add-long/2addr v8, v4

    long-to-double v6, v8

    div-double v6, v6, v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v15

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    long-to-double v4, v4

    div-double v4, v4, v16

    const-wide/16 v11, 0x0

    invoke-direct {v10, v11, v12, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v8

    invoke-direct {v4, v11, v12, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    const-wide/16 v2, 0x0

    move-wide/from16 v16, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v23

    move-object/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->j(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;JLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->c3(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->b:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->a:I

    return v0
.end method

.method public final o(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/models/project/jb;J)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;
    .locals 12

    move-object v0, p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicStartPos()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    cmpl-double v4, v7, v5

    const/16 v7, 0x3e8

    if-lez v4, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v5

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v5

    :cond_2
    cmpl-double v4, v8, v5

    if-lez v4, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    int-to-double v10, v7

    mul-double/2addr v8, v10

    double-to-long v8, v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v8

    double-to-long v8, v8

    int-to-long v6, v7

    mul-long/2addr v8, v6

    add-long/2addr v8, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getMusicData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v10

    double-to-long v10, v10

    mul-long/2addr v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    int-to-double v6, v7

    mul-double/2addr v8, v6

    double-to-long v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v1, :cond_6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    return-object v6

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->g(J)V

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->f(J)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->h(J)V

    move-wide/from16 v1, p4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->e(J)V

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->b()J

    move-result-wide v6

    sub-long/2addr v4, v2

    add-long/2addr v6, v4

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;->f(J)V

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v9, "iterator(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v10, v0

    move-wide v11, v1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->l(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v2, v13

    move-object v3, v14

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->o(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;Lcom/kwai/videoeditor/models/project/jb;J)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;

    move-result-object v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v1

    add-long/2addr v11, v1

    iget v1, v6, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->h:I

    if-eqz v1, :cond_0

    int-to-long v2, v1

    cmp-long v2, v11, v2

    if-lez v2, :cond_0

    int-to-long v0, v1

    sub-long/2addr v11, v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v0

    sub-long/2addr v0, v11

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_1

    :cond_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getRecordMusic()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v10, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->k(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$a;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->h:I

    return-void
.end method

.method public final r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    return-object p0
.end method

.method public final t(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->f:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object p0
.end method
