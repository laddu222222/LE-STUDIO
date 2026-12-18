.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicPresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n203#2,3:352\n163#2,3:355\n295#3,2:358\n1863#3,2:360\n774#3:362\n865#3:363\n295#3,2:364\n866#3:366\n1863#3,2:367\n1663#3,8:369\n774#3:377\n865#3,2:378\n1557#3:380\n1628#3,3:381\n774#3:384\n865#3,2:385\n1557#3:387\n1628#3,3:388\n774#3:391\n865#3,2:392\n1863#3,2:394\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicPresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter\n*L\n46#1:352,3\n47#1:355,3\n119#1:358,2\n162#1:360,2\n165#1:362\n165#1:363\n166#1:364,2\n165#1:366\n167#1:367,2\n169#1:369,8\n189#1:377\n189#1:378,2\n190#1:380\n190#1:381,3\n225#1:384\n225#1:385,2\n226#1:387\n226#1:388,3\n285#1:391\n285#1:392,2\n287#1:394,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->music_view_pager:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->b:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->d:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$musicCategory$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$musicCategory$2;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->f:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->i4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->j4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->k4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->n4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->p4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->q4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->s4()V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DDILjava/lang/Object;)V
    .locals 8

    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V

    return-void
.end method


# virtual methods
.method public final f4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V
    .locals 54

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v30, 0x0

    const/16 v31, 0x1

    if-nez v1, :cond_1

    move/from16 v1, v31

    goto :goto_0

    :cond_1
    move/from16 v1, v30

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v32

    const-wide/16 v34, 0x0

    cmpg-double v3, v32, v34

    if-gtz v3, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v7

    if-ne v7, v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v6, v31

    goto :goto_2

    :cond_5
    move/from16 v6, v30

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_8
    cmpl-double v3, p4, p2

    if-lez v3, :cond_9

    move/from16 v3, v31

    goto :goto_4

    :cond_9
    move/from16 v3, v30

    :goto_4
    if-eqz v3, :cond_a

    move-wide/from16 v14, p2

    goto :goto_5

    :cond_a
    move-wide/from16 v14, v34

    :goto_5
    if-eqz v3, :cond_b

    sub-double v3, p4, p2

    move-wide v12, v3

    goto :goto_6

    :cond_b
    move-wide/from16 v12, v32

    :goto_6
    const-wide v36, 0x3fd3333333333333L    # 0.3

    move-wide v9, v1

    move/from16 v38, v31

    move-wide/from16 v39, v34

    :goto_7
    cmpl-double v1, v9, v34

    if-lez v1, :cond_12

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v41

    cmpg-double v1, v9, v12

    if-gtz v1, :cond_c

    move/from16 v43, v31

    goto :goto_8

    :cond_c
    move/from16 v43, v30

    :goto_8
    if-eqz v38, :cond_e

    if-nez v43, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v44, v30

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v44, v31

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    new-instance v7, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object v1, v7

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v3, v4

    add-double v5, v14, v41

    invoke-direct {v4, v14, v15, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    const-string v8, "getName(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v46, v7

    move v7, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v47, v9

    move-object v10, v8

    const-string v9, "getStringId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v11

    move-object v11, v8

    const/4 v8, 0x0

    move-wide/from16 v49, v12

    move-object v12, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLlsid()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v16, 0x0

    move-wide/from16 v51, v14

    move-wide/from16 v14, v16

    new-instance v18, Lcom/kwai/videoeditor/util/VipParams;

    move-object/from16 v16, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const v28, 0xbdca30

    const/16 v29, 0x0

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v53, v0

    move-object/from16 v45, v8

    move-object v0, v9

    move-wide/from16 v8, v32

    invoke-direct/range {v1 .. v29}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v46

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    move-object/from16 v1, v45

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    if-eqz v44, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    if-nez v38, :cond_f

    move-wide/from16 v2, v36

    goto :goto_b

    :cond_f
    move-wide/from16 v2, v34

    :goto_b
    if-nez v43, :cond_10

    move-wide/from16 v4, v36

    goto :goto_c

    :cond_10
    move-wide/from16 v4, v34

    :goto_c
    xor-int/lit8 v6, v38, 0x1

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;-><init>(DDZZ)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_11
    add-double v39, v39, v41

    sub-double v9, v47, v41

    move/from16 v38, v30

    move-wide/from16 v12, v49

    move-wide/from16 v14, v51

    move-object/from16 v0, v53

    const/4 v8, 0x4

    goto/16 :goto_7

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v3, v31

    goto :goto_e

    :cond_14
    move/from16 v3, v30

    :goto_e
    if-eqz v3, :cond_13

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_f

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "\u5e94\u7528\u97f3\u4e50"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final g4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->f4(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DD)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPayType()I

    move-result p5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isLimitedFree()Z

    move-result v0

    invoke-direct {p3, p4, p5, v0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p4

    invoke-virtual {p4, p3, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const-string p4, "none"

    invoke-virtual {p1, p3, p4, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final i4()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0xa

    if-lez v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j4()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "none"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final k4()Lcom/kwai/videoeditor/models/project/l9;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    return-object v1
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    return-object v0
.end method

.method public final n4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->n4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->n4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$2;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V

    const/4 v6, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4(Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->k4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c:Ljava/util/List;

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$2$1;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$2$1;-><init>(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-static {v2, v5}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    move-object p1, p0

    goto :goto_4

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;->a:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$loadUseMusicAndRefresh$1;->label:I

    invoke-virtual {v2, v5, p1, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicDataSource;->a(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c:Ljava/util/List;

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object p1, p0

    :cond_8
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->r4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q4()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MUSIC_LAB"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/16 v9, 0x66

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->f(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    return-void
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->i4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    const-string v2, "talk_video_music_list"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->k4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "none"

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public final s4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->k4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->talk_video_music_volume:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->header:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    sget v4, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    sget v5, Lcom/kwai/videoeditor/R$id;->volume_value:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/kwai/videoeditor/R$string;->ttv_volume_adjust_title:I

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$showVolumeDialog$1;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$showVolumeDialog$1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->o4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v3, v6, v7, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v6

    const/16 v3, 0x64

    int-to-double v8, v3

    mul-double/2addr v6, v8

    double-to-int v3, v6

    int-to-double v6, v3

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v6

    double-to-int v3, v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;

    invoke-direct {v3, v5, p0, v0, v4}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
