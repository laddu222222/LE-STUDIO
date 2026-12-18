.class public final Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->j4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.kwai.videoeditor.marketing.MarketingDebugInfoPresenter$showVpData$1"
    f = "MarketingDebugInfoPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x59,
        0x5b,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "jsonVideoProjectJob",
        "tipsJob",
        "tipsJob",
        "projectModel",
        "projectModel",
        "directoryName",
        "fileName"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $vpType:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->label:I

    const-string v3, "MarketingDebugInfoPresenter"

    const-string v4, " \n"

    const-string v5, "renderId:"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v10

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-static {v10}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->e4()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " \u751f\u6210\u4e2d\uff0c\u8bf7\u7a0d\u7b49\u3002\u3002\u3002"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$jsonVideoProjectJob$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v13, v10, v9}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$jsonVideoProjectJob$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v15

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$projectModelJob$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v13, v10, v9}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$projectModelJob$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/16 v16, 0x0

    move-object v10, v2

    move-object v6, v15

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v15

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$tipsJob$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    iget-object v14, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-direct {v13, v10, v14, v9}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$tipsJob$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;Ljava/lang/String;Lg24;)V

    const/4 v14, 0x2

    move-object v10, v2

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    iput-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    const-string v11, "get projectModel finish"

    invoke-static {v3, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, v10

    :goto_1
    check-cast v6, Ljava/lang/String;

    const-string v10, "get jsonVideoProject finish"

    invoke-static {v3, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v8, v9}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v3, "KYVP"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2d

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    iget-object v11, v11, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz v11, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->J(I)Lfld;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lfld;->a()Liib;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Liib;->c()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v9

    :goto_3
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v10, Lnr4;->b:Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v10}, Le1o;->a(Lcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".txt"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$1;

    invoke-direct {v11, v3, v7, v6, v9}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->label:I

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v7

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    :goto_4
    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->e4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " json:\n"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;->X3(Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5df2\u590d\u5236"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff0c\u5e76\u4fdd\u5b58\u5b8c\u6574vp\u5230 Documents/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v8, v1}, Lcom/kwai/videoeditor/utils/v;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
