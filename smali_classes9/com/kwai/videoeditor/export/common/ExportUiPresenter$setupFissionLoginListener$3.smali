.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->J4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->g4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)Lcom/kwai/videoeditor/export/common/ExportUiPresenter$b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->n4(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/export/common/ExportUiPresenter$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-direct {v5, v0, p1, v1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$setupFissionLoginListener$3$1;-><init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/export/common/ExportUiPresenter$b;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
