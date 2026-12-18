.class public final Lcom/kwai/videoeditor/widget/dialog/m;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/m$a;,
        Lcom/kwai/videoeditor/widget/dialog/m$b;
    }
.end annotation


# instance fields
.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/ImageView;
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

.field public o:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:I

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/kwai/videoeditor/widget/dialog/m$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const v2, 0x10a0004

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/m;->y(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/m;->u(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/dialog/m;Ljava/lang/CharSequence;IZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/m;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/m;->s(Ljava/lang/CharSequence;IZ)Lcom/kwai/videoeditor/widget/dialog/m;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->s:Lcom/kwai/videoeditor/widget/dialog/m$b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/m$b;->a(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->upload_status_dialog_layout:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    const-string v1, "ky:close_show"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v2, Lf0b;

    invoke-direct {v2, p0}, Lf0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/m;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->tip_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->n:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/m;->v(Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/m;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/m;->x()V

    return-void
.end method

.method public final s(Ljava/lang/CharSequence;IZ)Lcom/kwai/videoeditor/widget/dialog/m;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/m;->z()V

    return-object p0
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

    const-string v1, "ky:desc_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    const-string v1, "ky:icon_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    const-string v1, "ky:close_show"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/m$b;)Lcom/kwai/videoeditor/widget/dialog/m;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/m$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "closeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/m;->s:Lcom/kwai/videoeditor/widget/dialog/m$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/m;->x()V

    return-object p0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Le0b;

    invoke-direct {v1, p0}, Le0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/m;->o:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/m;->p:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->r:Z

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/m;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/m;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    :goto_4
    return-void
.end method
