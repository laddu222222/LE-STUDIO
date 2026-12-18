.class public final Lcom/kwai/videoeditor/litecut/TabLyricPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/litecut/TabLyricPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabLyricPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabLyricPresenter.kt\ncom/kwai/videoeditor/litecut/TabLyricPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,239:1\n203#2,3:240\n17#3:243\n19#3:247\n17#3:248\n19#3:252\n49#3,3:253\n46#4:244\n51#4:246\n46#4:249\n51#4:251\n105#5:245\n105#5:250\n295#6,2:256\n1557#6:267\n1628#6,3:268\n1557#6:271\n1628#6,3:272\n1611#6,9:278\n1863#6:287\n1864#6:289\n1620#6:290\n1557#6:295\n1628#6,3:296\n25#7,8:258\n15#7,3:275\n1#8:266\n1#8:288\n1#8:292\n22#9:291\n23#9,2:293\n*S KotlinDebug\n*F\n+ 1 TabLyricPresenter.kt\ncom/kwai/videoeditor/litecut/TabLyricPresenter\n*L\n35#1:240,3\n75#1:243\n75#1:247\n99#1:248\n99#1:252\n99#1:253,3\n75#1:244\n75#1:246\n99#1:249\n99#1:251\n75#1:245\n99#1:250\n113#1:256,2\n163#1:267\n163#1:268,3\n166#1:271\n166#1:272,3\n201#1:278,9\n201#1:287\n201#1:289\n201#1:290\n222#1:295\n222#1:296,3\n152#1:258,8\n191#1:275,3\n201#1:288\n215#1:292\n215#1:291\n215#1:293,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lird;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->a:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->b:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$switchItem$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$switchItem$2;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->c:Lndc;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->c4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->i4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->j4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;

    iget v5, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v12, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/o;

    iget-object v13, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    iget-object v15, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v8

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lqt/TextBeanQT;

    iget-object v2, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    iget-object v6, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    iget-object v12, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lird;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/util/d3$b;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/util/d3$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v4}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1;

    invoke-direct {v14, v0, v1, v10}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    sget-object v6, Lpui;->a:Lpui$a;

    invoke-virtual {v6, v2}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object v6

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$$inlined$safeIo$1;

    invoke-direct {v12, v10, v6}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$$inlined$safeIo$1;-><init>(Lg24;Lqt/TextBeanQT;)V

    iput-object v0, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$4:Ljava/lang/Object;

    iput v9, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->label:I

    invoke-static {v11, v12, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5

    return-object v5

    :cond_5
    move-object v12, v0

    :goto_1
    sget-object v11, Ltq3;->a:Ltq3;

    invoke-virtual {v11}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->isDynamicLyric()Z

    move-result v14

    if-nez v14, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lqt/TextBeanQT;->getShadow()Lqt/ShadowQT;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lqt/ShadowQT;->getIntensity()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/16 v7, 0x64

    int-to-double v8, v7

    div-double/2addr v15, v8

    invoke-static/range {v15 .. v16}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v14, v7}, Lqt/ShadowQT;->setIntensity(Ljava/lang/Double;)V

    :cond_6
    new-instance v7, Lar3;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v10, v8, v10}, Lar3;-><init>(Lqt/TextBeanQT;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lar3;->C(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v13, v7}, Ltq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->isDynamicLyric()Z

    move-result v6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v11}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->E(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-nez v6, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    move-object v15, v12

    move-object v5, v13

    move-object v4, v2

    move-object v12, v3

    goto/16 :goto_8

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v1

    move-object v1, v6

    move-object v15, v12

    move-object v11, v13

    move-object v13, v2

    move-object v12, v3

    move-object v2, v7

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_c

    const-string v3, ""

    move-object v6, v1

    const/4 v7, 0x2

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getLyricMode()Ljava/lang/String;

    move-result-object v6

    iput-object v15, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$1;->label:I

    invoke-static {v3, v6, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SentenceSplitKt;->c(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    move-object v6, v1

    :goto_6
    check-cast v3, Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    goto :goto_3

    :cond_e
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    move-object v6, v4

    move-object v5, v11

    move-object v4, v13

    move-object v1, v14

    :goto_8
    invoke-virtual {v15}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->isDynamicLyric()Z

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->E(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;ZZ)V

    const/4 v2, 0x1

    invoke-static {v12, v10, v2, v10}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, v15, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lird;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/util/d3$b;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/util/d3$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v4}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final d4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lmlc;",
            ">;I",
            "Lcom/kwai/videoeditor/litecut/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lmlc;

    invoke-virtual {p2}, Lmlc;->f()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_select_no_mask:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->d(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lmlc;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$1;

    invoke-direct {v2, p0, p3, v3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/litecut/c;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->f4()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$1$2;-><init>(Lcom/kwai/videoeditor/litecut/c;Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)V

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->i(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$lambda$4$$inlined$filter$1;

    invoke-direct {v1, v0, p3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$lambda$4$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/c;)V

    new-instance p3, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$lambda$4$$inlined$map$1;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$bindItem$lambda$4$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {p2, p1, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->h(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;)V

    return-void
.end method

.method public final e4()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->m(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f4()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmok;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final h4()V
    .locals 15

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$dataFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$dataFlow$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$1;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    sget-object v9, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$2;

    sget-object v10, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$3;

    new-instance v12, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$4;

    invoke-direct {v12, p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$recycler$1$4;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)V

    const/4 v8, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v5, v3

    move-object v7, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$$inlined$filter$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->f4()Lmok;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$combine$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$combine$2;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)V

    invoke-static {v4, v3, v0, v5}, Lli7;->n(Lhi7;Lhi7;Lhi7;Lkotlin/jvm/functions/Function4;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$1;

    invoke-direct {v6, v2, v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$initView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i4(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/litecut/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->label:I

    const-string v10, "load flower word failed"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "TabLyricPresenter"

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorResFilterParam;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "text_animation"

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/litecut/LiteEditorResFilterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v1, Lcom/kwai/videoeditor/litecut/b;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/litecut/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->l()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getStyleId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->L$0:Ljava/lang/Object;

    iput v12, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->label:I

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/litecut/b$a;->b(Lcom/kwai/videoeditor/litecut/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e4()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorResResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorResResult;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/litecut/LiteEditorResItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/litecut/LiteEditorResItem;->getBizId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-static {v2}, Lah3;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p1, "no flower word"

    invoke-static {v13, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_8
    :try_start_3
    const-string v2, "text_animation"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$load$1;->label:I

    invoke-static {v2, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->getResources(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_9

    return-object v9

    :cond_9
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "GsonUtil"

    invoke-static {v3, p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :cond_e
    :goto_5
    if-eqz v12, :cond_f

    const-string p1, "no resource"

    invoke-static {v13, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_f
    iput-object v2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-static {v1}, Lgmm;->a(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/litecut/c;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return-object p1

    :goto_7
    invoke-static {v13, v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_2
    move-exception p1

    invoke-static {v13, v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->g4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v6

    :goto_1
    move-object p2, v2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    if-nez p2, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-static {v2}, Lcom/ky/library/recycler/deftult/UtilsKt;->d(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2}, Lcom/ky/library/recycler/deftult/UtilsKt;->b(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    iput v5, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->c4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    :try_start_1
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v7, "subtitle_style"

    new-instance v8, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;

    invoke-direct {v8, p0, p1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$path$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    invoke-static {v5, v2, v7, v8, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;->b(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v2, p0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v6, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$replace$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->c4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    sget p1, Lcom/kwai/videoeditor/R$string;->download_failed_retry_1:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->h4()V

    return-void
.end method
