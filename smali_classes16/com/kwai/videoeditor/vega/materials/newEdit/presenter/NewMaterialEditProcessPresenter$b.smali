.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzrd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "mvDraftPreProcessor onProcessCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "mvDraftPreProcessor onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorCode()I

    move-result p1

    const v0, 0x186a2

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->error_no_face:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Y0(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_material_process_error:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Y0(I)V

    :cond_4
    :goto_1
    return-void
.end method
