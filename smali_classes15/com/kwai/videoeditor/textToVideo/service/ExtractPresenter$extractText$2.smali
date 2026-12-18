.class public final Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->d4(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.service.ExtractPresenter$extractText$2"
    f = "ExtractPresenter.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0xd5,
        0xe2,
        0x10b,
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "map",
        "textExtractData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $linkOrPath:Ljava/lang/String;

.field public final synthetic $progressAnimator:Lcom/kwai/videoeditor/utils/b0;

.field public final synthetic $textSource:Lcom/kwai/textLibrary/model/TextSource;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/utils/b0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextSource;",
            "Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/b0;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;-><init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/utils/b0;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_7

    if-eq v9, v5, :cond_6

    sget-object v9, Lzjm;->a:Lzjm;

    invoke-virtual {v9}, Lzjm;->t()V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->label:I

    invoke-virtual {v9, v10, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v9, Lhi7;

    goto :goto_1

    :cond_6
    sget-object v9, Lzjm;->a:Lzjm;

    const-string v10, "photo"

    invoke-virtual {v9, v10}, Lzjm;->R(Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->i(Landroid/content/Context;Ljava/lang/String;)Lhi7;

    move-result-object v9

    goto :goto_1

    :cond_7
    sget-object v9, Lzjm;->a:Lzjm;

    const-string v10, "mv"

    invoke-virtual {v9, v10}, Lzjm;->R(Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    new-array v9, v8, [Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    aput-object v10, v9, v7

    invoke-static {v9}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v9

    :goto_1
    new-instance v10, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$textExtractData$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    invoke-direct {v10, v11, v2, v6}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$textExtractData$1;-><init>(Lcom/kwai/videoeditor/utils/b0;Ljava/util/Map;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$textExtractData$2;

    invoke-direct {v9, v6}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$textExtractData$2;-><init>(Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->label:I

    invoke-static {v2, v9, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-eq v5, v9, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/high16 v10, 0x42c80000    # 100.0f

    const-wide/16 v11, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-direct {v13, v5}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$text$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2$text$1;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v10, " "

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v6

    :goto_3
    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v8

    if-ne v9, v8, :cond_b

    move v9, v8

    goto :goto_4

    :cond_b
    move v9, v7

    :goto_4
    if-eqz v9, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->l:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel$a;->a()I

    move-result v11

    if-le v9, v11, :cond_c

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v11, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_toast:I

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel$a;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-virtual {v9, v11, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_c
    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->getCurrentText()Lv8f;

    move-result-object v7

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->label:I

    invoke-interface {v7, v5, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_d
    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextExtractViewModel;->getRecognizeResult()Lv8f;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;

    invoke-direct {v7, v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TextRecognizeResult;-><init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->label:I

    invoke-interface {v4, v7, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->e()I

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->s(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->text_extract_fail:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->x(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/service/ExtractPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
