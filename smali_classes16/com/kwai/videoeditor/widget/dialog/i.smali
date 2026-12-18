.class public final Lcom/kwai/videoeditor/widget/dialog/i;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/i$a;,
        Lcom/kwai/videoeditor/widget/dialog/i$b;,
        Lcom/kwai/videoeditor/widget/dialog/i$c;,
        Lcom/kwai/videoeditor/widget/dialog/i$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYConfirmDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYConfirmDialogFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n1#2:430\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:I

.field public C:I

.field public D:I

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:I

.field public H:Z

.field public I:Lcom/kwai/videoeditor/widget/dialog/i$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/widget/dialog/i$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/widget/dialog/i$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:I

.field public y:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0, v2}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {p3, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->I:Lcom/kwai/videoeditor/widget/dialog/i$d;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/i$d;->a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->J:Lcom/kwai/videoeditor/widget/dialog/i$c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/i$c;->a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->I(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->H(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/i$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/i;->J:Lcom/kwai/videoeditor/widget/dialog/i$c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->G()V

    return-object p0
.end method

.method public final B(Lcom/kwai/videoeditor/widget/dialog/i$b;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->K:Lcom/kwai/videoeditor/widget/dialog/i$b;

    return-object p0
.end method

.method public final C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/i;->I:Lcom/kwai/videoeditor/widget/dialog/i$d;

    iput p3, p0, Lcom/kwai/videoeditor/widget/dialog/i;->G:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->G()V

    return-object p0
.end method

.method public final E(Landroid/graphics/drawable/Drawable;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p0
.end method

.method public final F()Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->H:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->J()V

    return-object p0
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->G:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v4, Lnxa;

    invoke-direct {v4, p0}, Lnxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/i;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    new-instance v4, Lmxa;

    invoke-direct {v4, p0}, Lmxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/i;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg_light:I

    goto :goto_7

    :cond_f
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg:I

    :goto_7
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_10

    move v4, v1

    goto :goto_8

    :cond_10
    move v4, v2

    :goto_8
    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_9

    :cond_11
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->s:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    :goto_9
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_a

    :cond_15
    move v0, v2

    :goto_a
    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    move v1, v2

    :goto_b
    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_left_round_bg_light:I

    goto :goto_c

    :cond_17
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_left_round_bg:I

    :goto_c
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_e

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_19

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg_light:I

    goto :goto_d

    :cond_19
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg:I

    :goto_d
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->s:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1c
    :goto_e
    return-void
.end method

.method public final J()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    move v0, v2

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->v:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/dialog/i;->u:Landroid/widget/ImageView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_7
    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->H:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_9
    :goto_3
    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    if-lez v4, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    move v0, v1

    goto :goto_4

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->m:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_e

    move v4, v1

    goto :goto_5

    :cond_e
    move v4, v2

    :goto_5
    if-ne v4, v1, :cond_f

    move v4, v1

    goto :goto_6

    :cond_f
    move v4, v2

    :goto_6
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_14

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_13

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_13
    move v0, v1

    goto :goto_7

    :cond_14
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_15
    :goto_7
    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->C:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/i;->B:I

    if-le v4, v6, :cond_1a

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_16
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_17

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_17

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/i;->B:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMin(I)V

    :cond_17
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_18

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/i;->C:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_18
    if-nez v0, :cond_19

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_1b

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/i;->D:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_8

    :cond_1a
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1b
    :goto_8
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/i;->A:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1c

    move v4, v1

    goto :goto_9

    :cond_1c
    move v4, v2

    :goto_9
    if-ne v4, v1, :cond_1d

    goto :goto_a

    :cond_1d
    move v1, v2

    :goto_a
    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->o:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_1e
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->o:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1f

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/i;->A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_20
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->o:Landroid/widget/CheckBox;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_21
    :goto_b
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->confirm_dialog_layout_light:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->confirm_dialog_layout:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->t:Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->K:Lcom/kwai/videoeditor/widget/dialog/i$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/dialog/i$b;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    const-string v1, "ky:desc_gravity"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->A:Ljava/lang/String;

    const-string v1, "ky:check_tips_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->B:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->C:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->D:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_dialog_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->k:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_right_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_left_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->cb_check_box:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->o:Landroid/widget/CheckBox;

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->pb_progress:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->p:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$id;->view_btn_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->s:Landroid/view/View;

    if-eqz p1, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$id;->bg_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_9
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->u:Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->t:Z

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/i;->v(Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->G()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->J()V

    return-object p0
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->w:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->x:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->y:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    const-string v1, "ky:desc_gravity"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->A:Ljava/lang/String;

    const-string v1, "ky:check_tips_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->A:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->B:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->B:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->C:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->C:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->D:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->D:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->F:Ljava/lang/String;

    return-void
.end method

.method public final w(I)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/i;->z:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/i;->J()V

    return-object p0
.end method

.method public final x(Z)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    return-object p0
.end method

.method public final y(Z)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDismissWithAnimation(Z)V

    return-object p0
.end method

.method public final z(Z)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    return-object p0
.end method
