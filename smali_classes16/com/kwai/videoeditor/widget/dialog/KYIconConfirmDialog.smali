.class public Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYIconConfirmDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYIconConfirmDialog.kt\ncom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,188:1\n253#2,2:189\n253#2,2:191\n*S KotlinDebug\n*F\n+ 1 KYIconConfirmDialog.kt\ncom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog\n*L\n138#1:189,2\n146#1:191,2\n*E\n"
    }
.end annotation


# static fields
.field public static final x:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:I

.field public w:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->x:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->v:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setWidth(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->U0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->V0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->T0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->W0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;)V

    return-void
.end method

.method public static final T0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->w:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;->onConfirm()V

    :cond_0
    return-void
.end method

.method public static final U0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->w:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;->onCancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Q0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->v:I

    return v0
.end method

.method public final W0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->q:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->r:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->w:Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;

    iput p4, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->v:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    iput-boolean p6, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->u:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->t:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_bottom_guide_dialog_container:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    check-cast p3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->Q0()I

    move-result p3

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-object p2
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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->m:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->l:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_confirm_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->n:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_cancel_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->split_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->p:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p2, Llya;

    invoke-direct {p2, p0}, Llya;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p2, Ljya;

    invoke-direct {p2, p0}, Ljya;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->r:Ljava/lang/String;

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->s:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->q:Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->l:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->l:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->q:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->u:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->p:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->t:Ljava/lang/String;

    if-eqz p2, :cond_9

    goto :goto_0

    :cond_9
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    new-instance p2, Lkya;

    invoke-direct {p2, p0}, Lkya;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->p:Landroid/view/View;

    const/16 p2, 0x8

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_1
    return-void
.end method
