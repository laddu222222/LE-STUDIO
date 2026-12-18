.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzt5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

.field public final synthetic e:Lkotlinx/coroutines/o;

.field public final synthetic f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzt5;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->e:Lkotlinx/coroutines/o;

    iput-object p6, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p7, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    invoke-interface {v0}, Lzt5;->onRetry()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->e:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessRetry$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    iget-object v4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->g:Ljava/lang/Object;

    invoke-direct {v5, v0, v3, v4, v1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessRetry$1;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lzt5;Ljava/lang/Object;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public Y2()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "btn_name"

    const-string v2, "background"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "LOADING_WINDOW"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    invoke-interface {v0}, Lzt5;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->Y3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->exit()V

    return-void
.end method

.method public d()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "btn_name"

    const-string v2, "cancel"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "LOADING_WINDOW"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    invoke-interface {v0}, Lzt5;->onCancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->e:Lkotlinx/coroutines/o;

    iget-object v9, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    iget-object v10, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->e:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->a:Lzt5;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->f:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->V3(Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    :goto_1
    return-void
.end method

.method public l1()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
