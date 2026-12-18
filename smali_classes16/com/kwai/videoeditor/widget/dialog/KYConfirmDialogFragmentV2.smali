.class public final Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;,
        Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYConfirmDialogFragmentV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYConfirmDialogFragmentV2.kt\ncom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,418:1\n253#2,2:419\n*S KotlinDebug\n*F\n+ 1 KYConfirmDialogFragmentV2.kt\ncom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2\n*L\n207#1:419,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:I

.field public G:Z

.field public H:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:I

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->y:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->X0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->Y0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->I:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->H:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;->a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->Z0()V

    return-object p0
.end method

.method public final Q0(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->y:I

    const-string v1, "ky:desc_gravity"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->y:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->z:Ljava/lang/String;

    const-string v1, "ky:check_tips_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->z:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->A:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->A:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->B:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->B:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->C:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->C:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

    return-void
.end method

.method public final T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->I:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->W0()V

    return-object p0
.end method

.method public final U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->H:Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;

    iput p3, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->F:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->W0()V

    return-object p0
.end method

.method public final W0()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->F:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v4, Lpxa;

    invoke-direct {v4, p0}, Lpxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    new-instance v4, Loxa;

    invoke-direct {v4, p0}, Loxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_7

    :cond_f
    move v0, v2

    :goto_7
    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->t:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_9

    :cond_14
    move v0, v2

    :goto_9
    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    move v1, v2

    :goto_a
    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bottom_left_round_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bottom_right_round_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_17
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->t:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_19
    :goto_b
    return-void
.end method

.method public final Z0()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    move v0, v2

    :goto_2
    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->G:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    :goto_3
    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    if-lez v4, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    move v0, v1

    goto :goto_4

    :cond_b
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->n:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_d

    move v4, v1

    goto :goto_5

    :cond_d
    move v4, v2

    :goto_5
    if-ne v4, v1, :cond_e

    move v4, v1

    goto :goto_6

    :cond_e
    move v4, v2

    :goto_6
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_13

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    if-nez v0, :cond_11

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->y:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_12
    move v0, v1

    goto :goto_7

    :cond_13
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    :goto_7
    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->B:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->A:I

    if-le v4, v6, :cond_19

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_16

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_16

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->A:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMin(I)V

    :cond_16
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_17

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->B:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_17
    if-nez v0, :cond_18

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_1a

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->C:I

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_8

    :cond_19
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1a
    :goto_8
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->z:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1b

    move v4, v1

    goto :goto_9

    :cond_1b
    move v4, v2

    :goto_9
    if-ne v4, v1, :cond_1c

    goto :goto_a

    :cond_1c
    move v1, v2

    :goto_a
    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->p:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_1d
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->p:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1e

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_1f
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->p:Landroid/widget/CheckBox;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_20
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->confirm_dialog_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->u:Z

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->v:Ljava/lang/CharSequence;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->w:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->x:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->y:I

    const-string v1, "ky:desc_gravity"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->z:Ljava/lang/String;

    const-string v1, "ky:check_tips_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->A:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->B:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->C:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->D:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->E:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_dialog_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->l:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->n:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->tv_right_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->r:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_left_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->s:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->cb_check_box:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->p:Landroid/widget/CheckBox;

    sget v0, Lcom/kwai/videoeditor/R$id;->pb_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->q:Landroid/widget/ProgressBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_btn_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->t:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->u:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->Q0(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->Z0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->W0()V

    return-void
.end method
