.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getProgressNumTextView(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    float-to-double v2, p1

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getCurrentTask()Lmmp;

    move-result-object v4

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->P(DI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$progressAnimator$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->g0(F)V

    return-void
.end method
