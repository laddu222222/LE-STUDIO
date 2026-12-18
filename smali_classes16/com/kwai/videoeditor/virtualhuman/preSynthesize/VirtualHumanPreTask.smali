.class public final Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanPreTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanPreTask.kt\ncom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n1872#2,3:265\n46#3,4:268\n1#4:272\n*S KotlinDebug\n*F\n+ 1 VirtualHumanPreTask.kt\ncom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask\n*L\n81#1:265,3\n96#1:268,4\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "trackAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->f:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioBlobKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->h:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->j:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getBizId()I

    move-result v4

    goto :goto_0

    :cond_9
    move v4, v5

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_a
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_1
    move-object v12, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    goto :goto_2

    :cond_b
    move-object v6, v13

    :goto_2
    invoke-static {v6}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v6

    move/from16 v21, v6

    goto :goto_3

    :cond_c
    move/from16 v21, v5

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v6

    move/from16 v22, v6

    goto :goto_4

    :cond_d
    move/from16 v22, v5

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v23, v6

    goto :goto_5

    :cond_e
    move/from16 v23, v5

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v6

    move/from16 v24, v6

    goto :goto_6

    :cond_f
    move/from16 v24, v5

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v5

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v25, v6, 0x1

    if-gez v6, :cond_10

    invoke-static {}, Lah3;->x()V

    :cond_10
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move-object v15, v11

    move/from16 v16, v21

    move/from16 v17, v22

    move/from16 v20, v23

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v7, 0x3

    invoke-static {v6, v5, v13, v7, v13}, Lcr3;->b(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    move-object v8, v6

    goto :goto_9

    :cond_12
    :goto_8
    move-object v8, v3

    :goto_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v15

    move v7, v4

    move-object v9, v14

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, v25

    goto :goto_7

    :cond_13
    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p3, "mp4"

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->C()V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->G(Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, La5p;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5p;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, La5p;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;)V

    new-instance p1, Lk5q;

    invoke-direct {p1, v1}, Lk5q;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    new-instance v2, Ll5q;

    invoke-direct {v2, v1}, Ll5q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessRenderEntity;->getFileList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    move-object v3, p1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    if-eqz v0, :cond_7

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;

    invoke-direct {v6, v3, p2, p0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->A(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->C()V

    :goto_4
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VirtualHumanPreTask"

    return-object v0
.end method

.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->isVHumanTTV(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->e:Li44;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->e:Li44;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;

    invoke-direct {v3, v0, p0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v4, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runTask inputPath:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";audioPath:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";blobKey:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";vHumanType:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";reqId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VirtualHumanPreTask"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->e:Li44;

    if-eqz v6, :cond_6

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;

    invoke-direct {v9, v5, p0, v0, v2}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$run$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x2e

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v9, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    move-object/from16 v0, p3

    :cond_3
    const/4 v1, 0x2

    const/4 v4, 0x0

    const-string v5, "."

    invoke-static {v0, v5, v2, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v13, v0

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x39

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processVirtualHuman download url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " downloadPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f4

    const/16 v21, 0x0

    const-string v4, "virtual_human"

    move-object v10, v2

    move-object/from16 v12, p2

    move-object v5, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v4

    move-object v4, v15

    move v15, v3

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " start->:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VirtualHumanPreTask"

    invoke-virtual {v3, v6, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$downloadVirtualHumanFile$1;

    invoke-direct {v6, v1, v0, v4}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$downloadVirtualHumanFile$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$downloadVirtualHumanFile$2;

    invoke-direct {v7, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$downloadVirtualHumanFile$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p1 .. p1}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v0

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method
