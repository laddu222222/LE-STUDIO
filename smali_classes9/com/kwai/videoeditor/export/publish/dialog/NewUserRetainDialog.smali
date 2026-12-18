.class public final Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;
    }
.end annotation


# instance fields
.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->f:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;->EXPORT:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->k:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    return-void
.end method

.method public static final A0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->i:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "exitBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->C0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->A0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->B0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->z0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->h:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "continueBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->C0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->k:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;->LOGIN:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    if-ne v0, v1, :cond_0

    sget-object v0, Lz2g;->a:Lz2g;

    invoke-virtual {v0, p1}, Lz2g;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lz2g;->a:Lz2g;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->j:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v1, "titleTv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lz2g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final D0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final E0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final F0(I)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->g:I

    return-object p0
.end method

.method public final G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final I0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final J0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->k:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->r0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_new_user_retain:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    sget p2, Lcom/kwai/videoeditor/R$id;->btn_retain_continue:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->h:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->btn_retain_exit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->i:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_retain_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->j:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->d:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v2, "continueBtn"

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->h:Landroid/widget/TextView;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->d:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->e:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    const-string v4, "exitBtn"

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->i:Landroid/widget/TextView;

    if-nez p2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_4
    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->e:Ljava/lang/String;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->f:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    const-string p2, "titleTv"

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->g:I

    if-eqz v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_retain_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->g:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    new-instance v1, Lv2g;

    invoke-direct {v1, p0}, Lv2g;-><init>(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    new-instance v1, Lt2g;

    invoke-direct {v1, p0}, Lt2g;-><init>(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_retain_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lu2g;

    invoke-direct {v0, p0}, Lu2g;-><init>(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->k:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;->LOGIN:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    if-ne p1, v0, :cond_c

    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->j()V

    goto :goto_4

    :cond_c
    sget-object p1, Lz2g;->a:Lz2g;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lz2g;->d(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public t0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
