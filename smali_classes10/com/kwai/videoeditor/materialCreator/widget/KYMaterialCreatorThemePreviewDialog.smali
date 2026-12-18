.class public final Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# instance fields
.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog$vm$2;-><init>(Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;->o:Lndc;

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    const v0, 0x7f0d0558

    return v0
.end method

.method public final W0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    const p2, 0x7f0a1df1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0a0cb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;->W0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f121b15

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0817c3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/widget/KYMaterialCreatorThemePreviewDialog;->W0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f120b95

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0817c2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method
