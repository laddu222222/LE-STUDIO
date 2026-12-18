.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->shareAndExport(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lzjm;->a:Lzjm;

    const-string p2, "modify"

    invoke-virtual {p1, p2}, Lzjm;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1$onPositiveBtnClick$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter$shareAndExport$1$onPositiveBtnClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
