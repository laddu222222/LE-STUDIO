.class public final Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;,
        Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/DonutProgress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->e:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->z0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->t0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final t0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;->onCancel()V

    :cond_0
    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->a:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->b(FZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissAllowingStateLoss()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    const/16 v1, 0x1704

    invoke-virtual {p3, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_downlaod_materials_process:I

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

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;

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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/DonutProgress;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->a:Lcom/kwai/videoeditor/widget/DonutProgress;

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->b:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->process_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p2, Lam0;

    invoke-direct {p2, p0}, Lam0;-><init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final w0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->d:Ljava/lang/String;

    return-void
.end method

.method public final y0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->a:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v0, :cond_0

    new-instance v1, Lbm0;

    invoke-direct {v1, p0, p1}, Lbm0;-><init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
