.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartOptimizeEditorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartOptimizeEditorUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1#2:129\n295#3,2:130\n1863#3,2:132\n*S KotlinDebug\n*F\n+ 1 SmartOptimizeEditorUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils\n*L\n63#1:130,2\n63#1:132,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lipi;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lipi;

    invoke-virtual {v2}, Lipi;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v2

    if-ne v2, p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lipi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lipi;->d()Ln2o;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->Finish:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    invoke-virtual {v1, p1}, Ln2o;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;)V

    :cond_4
    if-eqz v1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->already_optimized:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ln2o;->d(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final b(Liop;)I
    .locals 5
    .param p1    # Liop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "analysisResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Liop;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljop;

    invoke-virtual {v1}, Ljop;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-interface {v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->getScore()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x44

    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/EditorBridge;Liop;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Liop;",
            "Ljava/util/ArrayList<",
            "Lipi;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lipi;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.smartoption.VideoOptimizeOption.ExposureBalanceOption"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    iget v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iget v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iget v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljop;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    check-cast v7, Liop;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v1

    const/4 v1, 0x3

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iget v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iget v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljop;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    check-cast v13, Liop;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v15

    const/4 v15, 0x2

    goto/16 :goto_6

    :cond_3
    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iget v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iget v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljop;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    check-cast v13, Liop;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Liop;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v10, p0

    move-object/from16 v2, p3

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljop;

    invoke-virtual {v11}, Ljop;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v20, v6

    move-object v6, v4

    move v4, v12

    move-object v12, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move-object/from16 v7, v20

    :goto_2
    if-ge v11, v4, :cond_16

    invoke-virtual {v14}, Ljop;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-virtual {v14}, Ljop;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    move-result-object v15

    move-object/from16 v17, v5

    sget-object v5, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->VIDEO_QUALITY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    if-ne v15, v5, :cond_a

    invoke-interface {v13}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v5

    sget-object v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->FLUENCY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v5, v15, :cond_7

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.smartoption.VideoOptimizeOption.FluencyOption"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v13

    check-cast v5, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;

    iput-object v12, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iput v10, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iput v4, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    const/4 v15, 0x1

    iput v15, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    invoke-virtual {v5, v0, v7}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_5
    move-object v15, v12

    move-object v12, v2

    move v2, v4

    move v4, v11

    move-object v11, v3

    move-object v3, v8

    move-object v8, v13

    move-object v13, v1

    move-object v1, v7

    move v7, v9

    move-object v9, v14

    move-object v14, v0

    move-object v0, v5

    move/from16 v20, v10

    move-object v10, v6

    move/from16 v6, v20

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v8, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;->d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    move-object v7, v1

    move-object v8, v3

    move-object v3, v11

    move-object v1, v13

    move-object v0, v14

    move-object/from16 v5, v17

    const/4 v13, 0x1

    move v11, v4

    move-object v14, v9

    const/4 v9, 0x1

    move v4, v2

    move-object v2, v12

    move-object v12, v15

    goto :goto_5

    :cond_6
    move-object v8, v3

    move-object v3, v11

    move-object v0, v14

    move-object/from16 v5, v17

    move v11, v4

    move-object v14, v9

    move v4, v2

    move v9, v7

    move-object v2, v12

    move-object v12, v15

    move-object v7, v1

    move-object v1, v13

    :goto_4
    const/4 v13, 0x1

    :goto_5
    move-object/from16 v20, v10

    move v10, v6

    move-object/from16 v6, v20

    goto/16 :goto_11

    :cond_7
    invoke-interface {v13}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v5

    sget-object v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->DEFINITION:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v5, v15, :cond_15

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.smartoption.VideoOptimizeOption.DefinitionOption"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v13

    check-cast v5, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;

    iput-object v12, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iput v10, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iput v4, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    const/4 v15, 0x2

    iput v15, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    invoke-virtual {v5, v0, v7}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_8

    return-object v8

    :cond_8
    move-object/from16 v20, v14

    move-object v14, v0

    move-object v0, v5

    move-object v5, v12

    move-object v12, v2

    move v2, v4

    move v4, v11

    move-object v11, v3

    move-object v3, v8

    move-object v8, v13

    move-object v13, v1

    move-object v1, v7

    move v7, v9

    move-object/from16 v9, v20

    move/from16 v21, v10

    move-object v10, v6

    move/from16 v6, v21

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v8, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;->d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    move-object v8, v3

    move-object v6, v10

    move-object v3, v11

    move-object v0, v14

    const/4 v10, 0x1

    move v11, v4

    move-object v14, v9

    move v4, v2

    move v9, v7

    move-object v2, v12

    move-object v7, v1

    move-object v12, v5

    move-object v1, v13

    move-object/from16 v5, v17

    :goto_7
    const/4 v13, 0x1

    goto/16 :goto_11

    :cond_9
    move-object v8, v3

    move-object v3, v11

    move-object v0, v14

    move v11, v4

    move-object v14, v9

    move v4, v2

    move v9, v7

    move-object v2, v12

    move-object v7, v1

    move-object v12, v5

    move-object v1, v13

    move-object/from16 v5, v17

    goto :goto_4

    :cond_a
    const/4 v15, 0x2

    invoke-virtual {v14}, Ljop;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    move-result-object v5

    sget-object v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    if-ne v5, v15, :cond_15

    invoke-interface {v13}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v5

    sget-object v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    if-ne v5, v15, :cond_15

    move-object/from16 v5, v17

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v13

    check-cast v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;

    iput-object v12, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->L$7:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$0:I

    iput v10, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$2:I

    iput v4, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->I$3:I

    move-object/from16 v17, v1

    const/4 v1, 0x3

    iput v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils$startOptimize$1;->label:I

    invoke-virtual {v15, v0, v7}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_b

    return-object v8

    :cond_b
    move/from16 v20, v9

    move-object v9, v0

    move-object v0, v15

    move-object v15, v6

    move-object v6, v2

    move-object v2, v12

    move/from16 v12, v20

    move-object/from16 v21, v8

    move-object v8, v3

    move-object/from16 v3, v21

    move/from16 v22, v11

    move v11, v10

    move/from16 v10, v22

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v13, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;->OPTIMIZED:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->e(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v16, 0x0

    if-eqz v13, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lipi;

    invoke-virtual/range {v18 .. v18}, Lipi;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v1

    move-object/from16 p2, v0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v0, p2

    const/4 v1, 0x3

    goto :goto_9

    :cond_f
    move-object/from16 v13, v16

    :goto_b
    check-cast v13, Lipi;

    instance-of v0, v13, Lp9k;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    invoke-virtual {v2, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;->a(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Liop;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ljop;

    move-object/from16 p2, v1

    invoke-virtual/range {v19 .. v19}, Ljop;->b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    move-result-object v1

    move-object/from16 v19, v2

    sget-object v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    move-object/from16 v16, v18

    goto :goto_e

    :cond_11
    move-object/from16 v1, p2

    move-object/from16 v2, v19

    goto :goto_c

    :cond_12
    move-object/from16 v19, v2

    :goto_e
    check-cast v16, Ljop;

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljop;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v16

    move-object/from16 p2, v1

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p2

    goto :goto_f

    :cond_13
    check-cast v13, Lp9k;

    invoke-virtual {v13, v0}, Lp9k;->j(Ljava/util/List;)V

    goto :goto_10

    :cond_14
    move-object/from16 v19, v2

    :goto_10
    move-object v2, v6

    move-object v0, v9

    move v9, v12

    move-object v6, v15

    move-object/from16 v1, v17

    move-object/from16 v12, v19

    const/4 v13, 0x1

    move-object/from16 v20, v8

    move-object v8, v3

    move-object/from16 v3, v20

    move/from16 v21, v11

    move v11, v10

    move/from16 v10, v21

    goto :goto_11

    :cond_15
    move-object/from16 v5, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    goto/16 :goto_7

    :goto_11
    add-int/2addr v11, v13

    goto/16 :goto_2

    :cond_16
    move-object/from16 v17, v1

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    goto/16 :goto_1

    :cond_17
    if-eqz v8, :cond_18

    if-eqz v9, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;->VIDEO_QUALITY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    invoke-virtual {v10, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeEditorUtils;->a(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;)V

    :cond_18
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lsa4;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 23
    .param p1    # Lsa4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v4, p2

    move-object/from16 v11, p4

    const-string v0, "result"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publishTxt"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lsa4;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lsa4;->c()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setFocusTime(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getBaseImageModel()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    move-object/from16 v16, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_3
    move-object/from16 v17, v2

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :cond_4
    move-object/from16 v18, v2

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v22, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf3

    const/4 v15, 0x0

    move-object v0, v14

    move-object/from16 v4, p2

    move-object v12, v10

    move-object v10, v15

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v3, v13

    move-object v4, v14

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    goto :goto_3

    :cond_6
    move-object v12, v10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setGenTxt(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setGenFromType(I)V

    :cond_8
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v11}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCoverInfoModelListener()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
