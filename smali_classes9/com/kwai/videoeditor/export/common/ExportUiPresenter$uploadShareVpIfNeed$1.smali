.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->R4()V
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
    c = "com.kwai.videoeditor.export.common.ExportUiPresenter$uploadShareVpIfNeed$1"
    f = "ExportUiPresenter.kt"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $task:Lmmp;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public constructor <init>(Lmmp;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmp;",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->$task:Lmmp;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->$task:Lmmp;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;-><init>(Lmmp;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->$task:Lmmp;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->l4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->draft_share_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->h4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$uploadShareVpIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->o4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
