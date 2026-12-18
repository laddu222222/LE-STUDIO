.class public final Lcom/kwai/videoeditor/widget/dialog/p;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/p$a;,
        Lcom/kwai/videoeditor/widget/dialog/p$b;
    }
.end annotation


# instance fields
.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/DonutProgress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/kwai/videoeditor/widget/dialog/p$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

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

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/p;->x(Lcom/kwai/videoeditor/widget/dialog/p;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/widget/dialog/p;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->r:Lcom/kwai/videoeditor/widget/dialog/p$b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/p$b;->a(Lcom/kwai/videoeditor/widget/dialog/p;Landroid/view/View;)V

    :cond_0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->upload_dialog_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->o:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->q:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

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

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->progress:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/DonutProgress;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->m:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/p;->s(Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/p;->y()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/p;->w()V

    return-void
.end method

.method public final r(II)Lcom/kwai/videoeditor/widget/dialog/p;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->o:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/p;->y()V

    return-object p0
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->o:I

    const-string v1, "ky:min_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->o:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    const-string v1, "ky:max_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->q:I

    const-string v1, "ky:progress_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->q:I

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/widget/dialog/p$b;)Lcom/kwai/videoeditor/widget/dialog/p;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/p$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "closeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->r:Lcom/kwai/videoeditor/widget/dialog/p$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/p;->w()V

    return-object p0
.end method

.method public final u(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/p;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/p;->y()V

    return-object p0
.end method

.method public final v(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->q:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->b(FZ)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->r:Lcom/kwai/videoeditor/widget/dialog/p$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lm0b;

    invoke-direct {v1, p0}, Lm0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v0, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/p;->n:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/p;->o:I

    if-le v1, v3, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->p:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setMax(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->q:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/DonutProgress;->b(FZ)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/p;->l:Lcom/kwai/videoeditor/widget/DonutProgress;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method
