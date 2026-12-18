.class public final Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$a;,
        Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->c:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$a;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->y0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic w0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->d:Ljava/lang/String;

    return-void
.end method

.method public static final y0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;->onStart()V

    :cond_0
    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->b:Landroid/view/View;

    return-void
.end method

.method public final B0(Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MusicClipboardDialog"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;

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

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_music_cutpad:I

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

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_clip_start:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->A0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->x0()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lfre;

    invoke-direct {v0, p0}, Lfre;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_clip_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lgre;

    invoke-direct {p2, p0}, Lgre;-><init>(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setMOnEvent(Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->a:Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;

    return-void
.end method

.method public final x0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "startText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
