.class public final Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:I

.field public C:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/Button;

.field public p:Landroid/widget/Button;

.field public q:Landroid/view/View;

.field public r:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:I

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:I

.field public z:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v2, 0x10a0004

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->u:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->w:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->y:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->B:I

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->T0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->c1(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->h1(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Q0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public static final T0(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Y0(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Z0(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->e1(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final U0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->V0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p1

    return-object p1
.end method

.method public final V0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final W0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->r:Ljava/lang/Integer;

    return-object p0
.end method

.method public final X0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Y0(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Z0(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p1

    return-object p1
.end method

.method public final Z0(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->A:Ljava/lang/String;

    new-instance p1, Lwz7;

    invoke-direct {p1, p2, p0}, Lwz7;-><init>(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->C:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final d1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->B:I

    return-object p0
.end method

.method public final e1(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->f1(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p1

    return-object p1
.end method

.method public final f1(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->x:Ljava/lang/String;

    new-instance p1, Lxz7;

    invoke-direct {p1, p2, p0}, Lxz7;-><init>(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->z:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final i1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->j1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p1

    return-object p1
.end method

.method public final initViews()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_general_root:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->s:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->l:Landroid/widget/ImageView;

    const-string v4, "iconView"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->l:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->t:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->m:Landroid/widget/TextView;

    const-string v4, "titleView"

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->m:Landroid/widget/TextView;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->m:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->u:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->v:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->n:Landroid/widget/TextView;

    const-string v4, "descriptionView"

    if-nez v3, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->n:Landroid/widget/TextView;

    if-nez v3, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->n:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->w:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->x:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->p:Landroid/widget/Button;

    const-string v4, "positiveButton"

    if-nez v3, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_c
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->p:Landroid/widget/Button;

    if-nez v3, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->p:Landroid/widget/Button;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->y:I

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->p:Landroid/widget/Button;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->z:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_10

    new-instance v3, Lzz7;

    invoke-direct {v3, p0}, Lzz7;-><init>(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;)V

    :cond_10
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->A:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->q:Landroid/view/View;

    if-nez v3, :cond_12

    const-string v3, "dividerView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_12
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->o:Landroid/widget/Button;

    const-string v4, "negativeButton"

    if-nez v3, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_13
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->o:Landroid/widget/Button;

    if-nez v1, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->o:Landroid/widget/Button;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->B:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->o:Landroid/widget/Button;

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_16
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->C:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_17

    new-instance v0, Lyz7;

    invoke-direct {v0, p0}, Lyz7;-><init>(Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;)V

    :cond_17
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    return-void
.end method

.method public final j1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final k1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->u:I

    return-object p0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_general:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->l:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->m:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->description:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->n:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->button_negative:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->o:Landroid/widget/Button;

    sget p2, Lcom/kwai/videoeditor/R$id;->button_positive:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->p:Landroid/widget/Button;

    sget p2, Lcom/kwai/videoeditor/R$id;->divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->initViews()V

    return-void
.end method
