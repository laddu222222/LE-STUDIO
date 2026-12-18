.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->m4(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.presenter.ExportProgressTipPresenter$showExportToastCycle$2"
    f = "ExportProgressTipPresenter.kt"
    i = {
        0x0
    }
    l = {
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportProgressTipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportProgressTipPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,265:1\n1863#2:266\n1864#2:271\n254#3,2:267\n254#3,2:269\n*S KotlinDebug\n*F\n+ 1 ExportProgressTipPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2\n*L\n206#1:266\n206#1:271\n209#1:267,2\n216#1:269,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $exportToastList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->$exportToastList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->$exportToastList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, v3

    move-object v3, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    move-object v1, p0

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->$exportToastList:Ljava/util/List;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeExportPageAnimation()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Landroid/widget/ViewSwitcher;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Landroid/widget/ViewSwitcher;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Landroid/widget/ViewSwitcher;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ViewSwitcher;->showNext()V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    const-wide/16 v5, 0x1388

    iput-object p1, v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->L$2:Ljava/lang/Object;

    iput v2, v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$showExportToastCycle$2;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
