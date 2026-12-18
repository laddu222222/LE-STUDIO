.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWatermarkEditDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatermarkEditDialog.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,123:1\n254#2,2:124\n*S KotlinDebug\n*F\n+ 1 WatermarkEditDialog.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog\n*L\n57#1:124,2\n*E\n"
    }
.end annotation


# instance fields
.field public I:Landroidx/appcompat/widget/AppCompatEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->watermark:I

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->please_input_watermark_hint:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->a2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->X1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public H2()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->C0()V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->watermark_input_panel:I

    return v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public final i2(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->K:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object p0
.end method

.method public final j2(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->J:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog$a;

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackPressed result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WatermarkEditDialog"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->input_edit_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->I:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_8

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setGravity(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->K:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz p2, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->L:I

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/models/project/ext/l;->k(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    sget p2, Lcom/kwai/videoeditor/R$string;->please_input_watermark_hint:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->K:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz p2, :cond_4

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/dialog/WatermarkEditDialog;->L:I

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/4 p2, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    move v1, p2

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    if-ne v1, p2, :cond_6

    move v0, p2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_8
    return-void
.end method
