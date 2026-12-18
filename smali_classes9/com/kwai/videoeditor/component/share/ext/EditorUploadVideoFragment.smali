.class public final Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;
.super Landroidx/fragment/app/BaseDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$uploadListener$2;-><init>(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->e:Lndc;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->x0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->w0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final w0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->t0()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->S0()V

    :cond_1
    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->t0()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->E1()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->pop_editor_video_upload:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lno7;->a:Lno7;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, p0, v1, v2}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    const/16 v1, 0x50

    invoke-virtual {v0, p0, v1}, Lno7;->d(Landroidx/fragment/app/DialogFragment;I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lno7;->c(Landroidx/fragment/app/DialogFragment;Landroid/graphics/drawable/ColorDrawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    sget p2, Lcom/kwai/videoeditor/R$id;->pop_upload_progress_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->d:Landroid/widget/ProgressBar;

    sget p2, Lcom/kwai/videoeditor/R$id;->pop_upload_percent_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->a:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->upload_progress_text_android:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "0%"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->bt_retry:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->b:Landroid/view/View;

    if-eqz p2, :cond_2

    new-instance v0, Lna6;

    invoke-direct {v0, p0}, Lna6;-><init>(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->bt_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->c:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Lma6;

    invoke-direct {p2, p0}, Lma6;-><init>(Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final t0()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    return-object v0
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->share_net_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final z0(DZ)V
    .locals 7

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x25

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$string;->upload_progress_text_android:I

    new-array v5, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {p2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    sget p3, Lcom/kwai/videoeditor/R$string;->uploading_progress_text_better:I

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object p2, v3

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->a:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->d:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    return-void
.end method
