.class public final Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartOptimizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartOptimizeHelper.kt\ncom/kwai/videoeditor/smartoption/SmartOptimizeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,316:1\n774#2:317\n865#2,2:318\n774#2:320\n865#2,2:321\n774#2:323\n865#2,2:324\n1557#2:326\n1628#2,3:327\n1557#2:330\n1628#2,3:331\n1557#2:334\n1628#2,3:335\n1557#2:338\n1628#2,3:339\n774#2:342\n865#2:343\n866#2:347\n774#2:348\n865#2,2:349\n1557#2:351\n1628#2,3:352\n1557#2:355\n1628#2,3:356\n1557#2:359\n1628#2,3:360\n1557#2:363\n1628#2,3:364\n295#2,2:367\n295#2,2:369\n1755#2,3:371\n201#3,3:344\n*S KotlinDebug\n*F\n+ 1 SmartOptimizeHelper.kt\ncom/kwai/videoeditor/smartoption/SmartOptimizeHelper\n*L\n89#1:317\n89#1:318,2\n90#1:320\n90#1:321,2\n91#1:323\n91#1:324,2\n130#1:326\n130#1:327,3\n131#1:330\n131#1:331,3\n132#1:334\n132#1:335,3\n133#1:338\n133#1:339,3\n220#1:342\n220#1:343\n220#1:347\n227#1:348\n227#1:349,2\n271#1:351\n271#1:352,3\n272#1:355\n272#1:356,3\n273#1:359\n273#1:360,3\n274#1:363\n274#1:364,3\n291#1:367,2\n300#1:369,2\n306#1:371,3\n221#1:344,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->a:Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/b;->a:Lcom/kwai/videoeditor/smartoption/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->m()Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Ljop;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->o(Ljop;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->p(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;Lcom/kwai/videoeditor/models/project/n9;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->f(Lcom/kwai/videoeditor/models/project/n9;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m()Z
    .locals 2

    const-string v0, "analyze_video_quality_optimize"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final o(Ljop;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljop;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;)I
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->getScore()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final f(Lcom/kwai/videoeditor/models/project/n9;ZLg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lg24<",
            "-",
            "Liop;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;

    iget v1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;-><init>(Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/smartoption/a;

    iget-object v1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->Z$0:Z

    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move p2, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p2, :cond_5

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$kvqInspectResult$1;

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$kvqInspectResult$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->Z$0:Z

    iput v5, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/smartoption/a;

    move-object v9, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v9

    goto :goto_2

    :cond_5
    move-object v2, p0

    move-object p3, p1

    move p1, p2

    move-object p2, v4

    :goto_2
    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "kvqInspectResult is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", needCheckKvq = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "SmartOptimizeHelper"

    invoke-virtual {v6, v7, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->q()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$videoQualityList$1;

    invoke-direct {v7, p3, p2, v4}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$videoQualityList$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeDraftAsync$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p3

    move-object p3, v0

    move-object v0, v2

    :goto_3
    check-cast p3, Ljava/util/List;

    move-object v2, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v2, p3, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object v0

    move-object v1, p3

    move-object p3, v0

    :goto_4
    new-instance v0, Ljop;

    sget-object v3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->VIDEO_QUALITY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {v0, v3, p3}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->h(Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljop;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {p3, v0, p2}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-interface {v4}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->SMART_PACKAGE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v4, v6, :cond_9

    move v3, v5

    :cond_9
    if-eqz v3, :cond_8

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-interface {v6}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v6, v7, :cond_c

    move v6, v5

    goto :goto_7

    :cond_c
    move v6, v3

    :goto_7
    if-eqz v6, :cond_b

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-interface {v6}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->RECO_MUSIC:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v6, v7, :cond_f

    move v6, v5

    goto :goto_9

    :cond_f
    move v6, v3

    :goto_9
    if-eqz v6, :cond_e

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance p2, Ljop;

    sget-object v3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->SMART_PACKAGE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {p2, v3, p3}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljop;

    sget-object p3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {p2, p3, v0}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljop;

    sget-object p3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->RECO_MUSIC:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {p2, p3, v1}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->n(Ljava/util/List;)I

    move-result p2

    new-instance p3, Liop;

    invoke-direct {p3, p2, p1}, Liop;-><init>(ILjava/util/List;)V

    return-object p3
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->INSPECT_FAIL:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_0

    :cond_0
    sget-object v1, Llub;->a:Llub;

    invoke-virtual {v1, p1}, Llub;->c(Lcom/kwai/videoeditor/smartoption/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;

    invoke-direct {v2, v1, p1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;Lcom/kwai/videoeditor/smartoption/a;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->s(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$e;

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$e;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    goto :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->r(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->t(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->u(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_1
    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$a;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    :goto_2
    move-object p1, v1

    goto :goto_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->t(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->r(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_3
    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$d;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$e;

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$e;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    :goto_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->v(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_0
    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->openedQualityOptimize(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto/16 :goto_7

    :cond_1
    if-nez p2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->INSPECT_FAIL:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmub;

    invoke-virtual {v3}, Lmub;->d()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmub;

    invoke-virtual {v5}, Lmub;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmub;

    invoke-virtual {v7}, Lmub;->a()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmub;

    invoke-virtual {v1}, Lmub;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide p1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v1, v3, v1

    if-ltz v1, :cond_8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v5, v1

    if-gtz v3, :cond_8

    cmpl-double v3, v7, v1

    if-gtz v3, :cond_8

    cmpl-double p1, p1, v1

    if-lez p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_7

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_7
    new-instance p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->INSPECT_FAIL:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmub;

    invoke-virtual {v3}, Lmub;->d()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmub;

    invoke-virtual {v5}, Lmub;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmub;

    invoke-virtual {v7}, Lmub;->a()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smartoption/a;->h()Ljava/util/List;

    move-result-object p2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmub;

    invoke-virtual {v2}, Lmub;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v7

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    cmpg-double p2, v0, v9

    if-ltz p2, :cond_6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v3, v0

    if-gtz p2, :cond_6

    cmpl-double p2, v5, v0

    if-gtz p2, :cond_6

    cmpl-double p2, v7, v0

    if-lez p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 p2, 0x1

    :goto_5
    if-eqz p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->TO_BE_OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    goto :goto_6

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/n9;ZLg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lg24<",
            "-",
            "Liop;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;

    iget v1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;-><init>(Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->Z$0:Z

    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p2, :cond_5

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$kvqInspectResult$1;

    invoke-direct {v2, p1, v5}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$kvqInspectResult$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/smartoption/a;

    goto :goto_2

    :cond_5
    move-object v2, p0

    move-object p3, v5

    :goto_2
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "kvqInspectResult is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", needCheckKvq = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v6, "SmartOptimizeHelper"

    invoke-virtual {v4, v6, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->q()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$videoQualityList$1;

    invoke-direct {v6, p1, p3, v5}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$videoQualityList$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhanceAsync$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    move-object p2, v2

    :goto_3
    check-cast p3, Ljava/util/List;

    move-object v2, p2

    move-object p2, p1

    goto :goto_4

    :cond_7
    invoke-virtual {v2, p1, p3}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;)Ljava/util/List;

    move-result-object p3

    :goto_4
    new-instance p1, Ljop;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->VIDEO_QUALITY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    invoke-direct {p1, v0, p3}, Ljop;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->n(Ljava/util/List;)I

    move-result p1

    new-instance p3, Liop;

    invoke-direct {p3, p1, p2}, Liop;-><init>(ILjava/util/List;)V

    return-object p3
.end method

.method public final n(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljop;",
            ">;)I"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/smartoption/c;->a:Lcom/kwai/videoeditor/smartoption/c;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->B(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/smartoption/d;->a:Lcom/kwai/videoeditor/smartoption/d;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->S(Lkotlin/sequences/Sequence;)I

    move-result p1

    add-int/lit8 p1, p1, 0x44

    return p1
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/w1;->h()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final s(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final v(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v2, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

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

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v7, v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/16 v26, 0x0

    invoke-static/range {v6 .. v26}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v5, 0xaae62

    invoke-virtual {v4, v5, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->I0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method
