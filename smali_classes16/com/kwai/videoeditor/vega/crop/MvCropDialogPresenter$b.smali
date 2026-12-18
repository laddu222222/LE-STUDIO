.class public final Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzrd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->v4(Lcom/kwai/videoeditor/support/crop/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic c:Lcom/kwai/videoeditor/support/crop/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->c:Lcom/kwai/videoeditor/support/crop/a;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 7

    const-string p1, "NewMaterialEditBaseProcessPresenter"

    const-string v0, "mvDraftPreProcessor onProcessComplete"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->o4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->g4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->h4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-direct {v3, v4, v6}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->j4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->i4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->v(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->i4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->h4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->w(Ljava/lang/String;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->c:Lcom/kwai/videoeditor/support/crop/a;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->l4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/support/crop/a;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->e4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->error_no_face:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Y0(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->f4(Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_material_process_error:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Y0(I)V

    :cond_4
    :goto_1
    return-void
.end method
