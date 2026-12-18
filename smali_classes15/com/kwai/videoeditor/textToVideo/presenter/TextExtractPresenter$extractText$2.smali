.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->t4(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$a;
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TextExtractPresenter$extractText$2"
    f = "TextExtractPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x129,
        0x132,
        0x160
    }
    m = "invokeSuspend"
    n = {
        "map",
        "extractType",
        "map",
        "extractType"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextExtractPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextExtractPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,488:1\n1#2:489\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $linkOrPath:Ljava/lang/String;

.field public final synthetic $progressAnimator:Lcom/kwai/videoeditor/utils/b0;

.field public final synthetic $textSource:Lcom/kwai/textLibrary/model/TextSource;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/utils/b0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextSource;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/b0;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;-><init>(Lcom/kwai/textLibrary/model/TextSource;Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/utils/b0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->label:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_2
    move-object v12, v9

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v8, :cond_7

    if-eq v10, v5, :cond_6

    sget-object v10, Lzjm;->a:Lzjm;

    invoke-virtual {v10}, Lzjm;->t()V

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->label:I

    invoke-virtual {v10, v11, v12, v13, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v10, Lhi7;

    goto :goto_1

    :cond_6
    const-string v10, "photo"

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lzjm;->a:Lzjm;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Lzjm;->R(Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->i(Landroid/content/Context;Ljava/lang/String;)Lhi7;

    move-result-object v10

    goto :goto_1

    :cond_7
    const-string v10, "mv"

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lzjm;->a:Lzjm;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Lzjm;->R(Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    new-array v10, v8, [Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    aput-object v11, v10, v6

    invoke-static {v10}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v10

    :goto_1
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$textExtractData$1;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    invoke-direct {v11, v12, v9, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$textExtractData$1;-><init>(Lcom/kwai/videoeditor/utils/b0;Ljava/util/Map;Lg24;)V

    invoke-static {v10, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$textExtractData$2;

    invoke-direct {v11, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$textExtractData$2;-><init>(Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->label:I

    invoke-static {v10, v11, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    return-object v1

    :goto_2
    check-cast v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const-string v17, "viewModel"

    if-eq v9, v11, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v9

    if-nez v9, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v5, Lkoc;->a:Lkoc;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v8, v7}, Lkoc;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_9
    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    const/high16 v19, 0x42c80000    # 100.0f

    const-wide/16 v20, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$3;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)V

    const/16 v23, 0x2

    const/16 v24, 0x0

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v24}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_a

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$text$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2$text$1;

    const/16 v25, 0x1e

    const/16 v26, 0x0

    const-string v19, " "

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v8

    if-ne v3, v8, :cond_b

    move v3, v8

    goto :goto_4

    :cond_b
    move v3, v6

    :goto_4
    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/utils/c;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v6, v8

    :cond_e
    if-eqz v6, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v5

    invoke-interface {v5}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    move-object v9, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->X()Lv8f;

    move-result-object v2

    new-instance v3, Lcom/kwai/textLibrary/model/TextChangeBean;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v16}, Lcom/kwai/textLibrary/model/TextChangeBean;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->label:I

    invoke-interface {v2, v3, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    :goto_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->e()I

    move-result v1

    if-eq v1, v8, :cond_18

    if-eq v1, v5, :cond_17

    if-eq v1, v4, :cond_16

    const/4 v4, 0x4

    if-eq v1, v4, :cond_15

    const/4 v4, 0x5

    if-eq v1, v4, :cond_14

    goto :goto_7

    :cond_14
    const-string v3, "text_recognize"

    goto :goto_7

    :cond_15
    const-string v3, "upload"

    goto :goto_7

    :cond_16
    const-string v3, "audio_extract"

    goto :goto_7

    :cond_17
    const-string v3, "download"

    goto :goto_7

    :cond_18
    const-string v3, "parse_link"

    :goto_7
    move-object/from16 v16, v3

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->s(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v5, Lkoc;->a:Lkoc;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v6, v3}, Lkoc;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_19
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v19

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->text_extract_fail:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v21

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    move-object v7, v2

    :goto_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v23

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v18 .. v23}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->w(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
