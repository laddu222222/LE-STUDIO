.class public final Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYMaterialCreatorCoverEditDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYMaterialCreatorCoverEditDialog.kt\ncom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,43:1\n254#2,2:44\n*S KotlinDebug\n*F\n+ 1 KYMaterialCreatorCoverEditDialog.kt\ncom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog\n*L\n23#1:44,2\n*E\n"
    }
.end annotation


# instance fields
.field public final o:J

.field public final p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->o:J

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    const v0, 0x7f0d0556

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorCoverEditDialog;->p:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    return-void
.end method
