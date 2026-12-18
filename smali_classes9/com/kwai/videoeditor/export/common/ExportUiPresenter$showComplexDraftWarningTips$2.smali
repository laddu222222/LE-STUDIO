.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->O4()V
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
    c = "com.kwai.videoeditor.export.common.ExportUiPresenter$showComplexDraftWarningTips$2"
    f = "ExportUiPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {
        "isLongDuration",
        "enableAB"
    }
    s = {
        "I$0",
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportUiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportUiPresenter.kt\ncom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,590:1\n254#2,2:591\n*S KotlinDebug\n*F\n+ 1 ExportUiPresenter.kt\ncom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2\n*L\n418#1:591,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

.field public I$0:I

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->Z$0:Z

    iget v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->m()Lmr6;

    move-result-object p1

    invoke-virtual {p1}, Lmr6;->b()D

    move-result-wide v4

    const-wide v6, 0x409c200000000000L    # 1800.0

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->x()Z

    move-result p1

    if-nez v1, :cond_3

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->$task:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2$1;-><init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lg24;)V

    iput v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->I$0:I

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->Z$0:Z

    iput v3, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getComplexDraftToastThresholdValue()J

    move-result-wide v6

    long-to-double v6, v6

    cmpl-double v6, v4, v6

    if-lez v6, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    if-eqz v0, :cond_8

    if-nez v1, :cond_7

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v3

    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sdkComplexityScore"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "clientComplexity"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "DURATION_TIPS"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->i4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->complexity_draft_tip:I

    goto :goto_5

    :cond_9
    sget p1, Lcom/kwai/videoeditor/R$string;->tips_export_long:I

    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$showComplexDraftWarningTips$2;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->i4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tips_export_long_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
