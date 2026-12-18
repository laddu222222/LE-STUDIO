.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/presenter/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.NewExportFragmentPresenterV2$initListener$1"
    f = "NewExportFragmentPresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/presenter/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->invoke(Lcom/kwai/videoeditor/export/publish/presenter/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$c;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLoadingTextSwitcherJob$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Lkotlinx/coroutines/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$setLoadingTextSwitcherJob$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lkotlinx/coroutines/o;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLoadingTipTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextSwitcher;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getActualLoadingTextTips$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a;->a()F

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$updateExportUltraHDProgressUI(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a;->a()F

    move-result p1

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$setExportUltraHDProgress$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Ljava/lang/Float;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/a$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/a$a;->a()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$updateExportUltraHDProgressUI(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;F)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initListener$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$showExportLoadingTextSwitcher(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
