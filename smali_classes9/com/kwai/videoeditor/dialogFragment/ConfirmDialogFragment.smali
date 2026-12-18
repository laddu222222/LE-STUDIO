.class public Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;,
        Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->h:Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$dialogInterface$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$dialogInterface$2;-><init>(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->g:Lndc;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->w0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->x0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final w0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->t0()Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onNegativeBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->t0()Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onPositiveBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lno7;->a:Lno7;

    sget v0, Lcom/kwai/videoeditor/R$style;->Theme_Dialog_NoTitleBar_TransLucentBlack:I

    invoke-virtual {p1, p0, v0}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0, v0}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_confirm_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->t0()Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->a:I

    invoke-interface {p1, p0, v0}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onDialogDismiss(Landroidx/fragment/app/BaseDialogFragment;I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "tag"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->y0(Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->title_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->b:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->content_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->c:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_btn_left:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_btn_right:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->divider_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->f:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->b:Landroid/widget/TextView;

    const-string p2, "title_text"

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "title"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->c:Landroid/widget/TextView;

    const-string v1, "content_text"

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "content"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    const-string v2, "tv_btn_left"

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v4, "negative_btn_text"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    const-string v3, "tv_btn_right"

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "positive_btn_text"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->b:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_a
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->b:Landroid/widget/TextView;

    if-nez p1, :cond_b

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_b
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move p1, v5

    goto :goto_5

    :cond_d
    :goto_4
    move p1, v4

    :goto_5
    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->b:Landroid/widget/TextView;

    if-nez p1, :cond_e

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_e
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->c:Landroid/widget/TextView;

    if-nez p1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_10
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    move p1, v5

    goto :goto_7

    :cond_12
    :goto_6
    move p1, v4

    :goto_7
    const/16 p2, 0x8

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->c:Landroid/widget/TextView;

    if-nez p1, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->c:Landroid/widget/TextView;

    if-nez p1, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_15
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    if-nez p1, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    move p1, v5

    goto :goto_a

    :cond_18
    :goto_9
    move p1, v4

    :goto_a
    const-string v1, "divider_line"

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    if-nez p1, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->f:Landroid/view/View;

    if-nez p1, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1a
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_1b
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    if-nez p1, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1c
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->f:Landroid/view/View;

    if-nez p1, :cond_1d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1d
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    if-nez p1, :cond_1e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1e
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_c

    :cond_1f
    move v4, v5

    :cond_20
    :goto_c
    if-eqz v4, :cond_22

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    if-nez p1, :cond_21

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_d

    :cond_22
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    if-nez p1, :cond_23

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_23
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_d
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->d:Landroid/widget/TextView;

    if-nez p1, :cond_24

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_24
    new-instance p2, Ldz3;

    invoke-direct {p2, p0}, Ldz3;-><init>(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->e:Landroid/widget/TextView;

    if-nez p1, :cond_25

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    move-object v0, p1

    :goto_e
    new-instance p1, Lez3;

    invoke-direct {p1, p0}, Lez3;-><init>(Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t0()Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    return-object v0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
