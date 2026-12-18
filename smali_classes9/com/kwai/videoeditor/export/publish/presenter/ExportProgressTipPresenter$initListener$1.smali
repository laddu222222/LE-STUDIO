.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfu6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu6;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$initListener$1;->invoke(Lfu6;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lfu6;)V
    .locals 2

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lkotlinx/coroutines/o;)V

    :cond_1
    return-void
.end method
