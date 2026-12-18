.class public final Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelEffectDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelEffectDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 8 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,135:1\n1611#2,9:136\n1863#2:145\n1864#2:147\n1620#2:148\n1567#2:149\n1598#2,3:150\n1601#2:158\n1#3:146\n49#4:153\n51#4:157\n46#5:154\n51#5:156\n105#6:155\n37#7,2:159\n22#8:161\n*S KotlinDebug\n*F\n+ 1 AIComicNovelEffectDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader\n*L\n39#1:136,9\n39#1:145\n39#1:147\n39#1:148\n83#1:149\n83#1:150,3\n83#1:158\n39#1:146\n84#1:153\n84#1:157\n84#1:154\n84#1:156\n84#1:155\n86#1:159,2\n91#1:161\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/ky/library/recycler/deftult/e;[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;II)Lcom/kwai/videoeditor/textToVideo/download/b;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->d(Lcom/ky/library/recycler/deftult/e;[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;II)Lcom/kwai/videoeditor/textToVideo/download/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c([II)Lcom/kwai/videoeditor/textToVideo/download/b$b;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/b$b;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->w1([I)I

    move-result p0

    div-int/2addr p0, p1

    int-to-double p0, p0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/download/b$b;-><init>(D)V

    return-object v0
.end method

.method public static final d(Lcom/ky/library/recycler/deftult/e;[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;II)Lcom/kwai/videoeditor/textToVideo/download/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "[I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            ">;[",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "II)",
            "Lcom/kwai/videoeditor/textToVideo/download/b<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    instance-of v5, v0, Lcom/ky/library/recycler/deftult/e$b;

    if-eqz v5, :cond_0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->c([II)Lcom/kwai/videoeditor/textToVideo/download/b$b;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    instance-of v5, v0, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v0, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object v0

    instance-of v2, v0, Lb3h;

    if-eqz v2, :cond_1

    move-object v6, v0

    check-cast v6, Lb3h;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lb3h;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    aput v0, v1, v4

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->c([II)Lcom/kwai/videoeditor/textToVideo/download/b$b;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    instance-of v5, v0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v5, :cond_a

    check-cast v0, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v5, v0, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v5, :cond_8

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_4

    move-object v10, v8

    goto :goto_1

    :cond_4
    move-object v10, v7

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v11, v8

    goto :goto_2

    :cond_5
    move-object v11, v7

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getEffectType()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;->effectTypeParse(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v13

    check-cast v0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_6
    if-nez v6, :cond_7

    move-object v12, v8

    goto :goto_3

    :cond_7
    move-object v12, v6

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v0, p3, v4

    :cond_8
    const/16 v0, 0x64

    aput v0, v1, v4

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    invoke-static/range {p3 .. p3}, Lkotlin/collections/ArraysKt___ArraysKt;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/download/b$a;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->c([II)Lcom/kwai/videoeditor/textToVideo/download/b$b;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/download/b<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;-><init>(Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$1;->label:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/textToVideo/download/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/download/a;->b()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/download/b$a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    sget-object v6, Lp39;->a:Lp39$a;

    invoke-virtual {v6}, Lp39$a;->a()Lp39;

    move-result-object v7

    if-eqz v7, :cond_8

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectResultJsonBeanKt;->toMaterialBean$default(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "AIGraphicNovel"

    invoke-static/range {v7 .. v12}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v14

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_7

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v15, v5, [I

    move v6, v3

    :goto_5
    if-ge v6, v5, :cond_a

    aput v3, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    new-array v13, v5, [Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v8, v3

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v6, Lcom/ky/library/recycler/deftult/DownloadableModel;

    invoke-interface {v6, v1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;

    move-object v6, v10

    move-object v9, v15

    move-object v14, v10

    move-object v10, v2

    move-object v3, v11

    move-object v11, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move v13, v5

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$lambda$2$$inlined$map$1;-><init>(Lhi7;I[ILjava/util/List;[Lcom/kwai/videoeditor/proto/kn/TTVEffect;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v3

    move/from16 v8, v17

    move-object/from16 v13, v19

    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    move v6, v3

    move-object v3, v11

    new-array v1, v6, [Lhi7;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhi7;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhi7;

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$2;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$download$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v1, v2}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    return-object v1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/download/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$getAnimEffects$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader$getAnimEffects$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloader;->a:Ljava/lang/String;

    return-object v0
.end method
