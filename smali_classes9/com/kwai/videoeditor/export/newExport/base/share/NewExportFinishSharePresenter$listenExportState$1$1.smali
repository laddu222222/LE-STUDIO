.class public final Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->invoke(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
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
    c = "com.kwai.videoeditor.export.newExport.base.share.NewExportFinishSharePresenter$listenExportState$1$1"
    f = "NewExportFinishSharePresenter.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->access$getFirstExportFinish$p(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->access$setFirstExportFinish$p(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->access$initPresenter(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->access$onExportFinish(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->access$onExportFinish(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Z)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
