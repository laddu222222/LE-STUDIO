.class public final Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCharacterPreviewDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CharacterPreviewDialogFragment.kt\ncom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,76:1\n254#2,2:77\n*S KotlinDebug\n*F\n+ 1 CharacterPreviewDialogFragment.kt\ncom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment\n*L\n72#1:77,2\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->o:Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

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

    sget v2, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "title"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "content"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->l:Ljava/lang/String;

    sget p3, Lcom/kwai/videoeditor/R$layout;->character_preview_dialog_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->header_panel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->m:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->n:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->m:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->m:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$onViewCreated$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->k:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->m:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->n:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/fragment/CharacterPreviewDialogFragment;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
