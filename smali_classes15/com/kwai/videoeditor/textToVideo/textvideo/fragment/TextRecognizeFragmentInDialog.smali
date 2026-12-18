.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lijn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/animation/ObjectAnimator;

.field public b:Lujn;

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:F

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/TextView;

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->m:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$a;

    const-string v0, "param_files"

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->n:Ljava/lang/String;

    const-string v0, "param_from"

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->e:J

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->f:F

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$extractTask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$extractTask$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->l:Lndc;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->X0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->U0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static final synthetic D0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic E0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)Lujn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->b:Lujn;

    return-object p0
.end method

.method public static final G0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->extract_failed_please_retry:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/kwai/videoeditor/R$string;->upload_progress:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->I0()Ljjn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljjn;->n0()V

    :cond_0
    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->J0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->H0()Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->d:Ljava/util/List;

    if-nez p0, :cond_0

    const-string p0, "fileParams"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->recognize_empty:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->recognize_failed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final U0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final W0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "tv_progress"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->tips_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$string;->upload_success:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "tv_progress"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$string;->recognize_tips:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->Q0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->W0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->N0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->L0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->G0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->V0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->M0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->O0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "animator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->T0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lmjn;

    invoke-direct {v0, p0}, Lmjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G(I)V
    .locals 3

    const-string v0, "tv_progress"

    const/4 v1, 0x0

    const/16 v2, 0x6a

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    new-instance v0, Lsjn;

    invoke-direct {v0, p0}, Lsjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    new-instance v0, Lpjn;

    invoke-direct {v0, p0}, Lpjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->O0()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_3

    const-string p1, "animator"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->T0()V

    return-void
.end method

.method public final H0()Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    return-object v0
.end method

.method public final I0()Ljjn;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjn;

    return-object v0
.end method

.method public final J0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    const-string v1, "bt_retry"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->h:Landroid/widget/Button;

    if-nez v0, :cond_1

    const-string v0, "bt_cancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTranslationX(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTranslationX(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    const-string v1, "tv_progress"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/kwai/videoeditor/R$string;->upload_progress:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "0%"

    aput-object v6, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_5

    const-string v0, "animator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "iv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->icon_upload_progress_indialog:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "iv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_upload_failed_indialog:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final T0()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    const-string v1, "bt_retry"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->h:Landroid/widget/Button;

    const-string v4, "bt_cancel"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v5, 0x2

    new-array v6, v5, [F

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->h:Landroid/widget/Button;

    if-nez v7, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_2
    invoke-virtual {v7}, Landroid/widget/Button;->getTranslationX()F

    move-result v4

    aput v4, v6, v3

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->f:F

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    const/4 v7, 0x1

    aput v4, v6, v7

    const-string v4, "translationX"

    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-array v5, v5, [F

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    if-nez v6, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v6

    :goto_0
    invoke-virtual {v2}, Landroid/widget/Button;->getTranslationX()F

    move-result v1

    aput v1, v5, v3

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->f:F

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, v5, v7

    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public Z()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lojn;

    invoke-direct {v2, p0}, Lojn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->O0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    const-string v0, "animator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->T0()V

    return-void
.end method

.method public a0(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;->t:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;[BLandroid/content/Context;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "tv_progress"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lnjn;

    invoke-direct {v3, p0}, Lnjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lrjn;

    invoke-direct {v0, p0}, Lrjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_text_recognize_indialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->b:Lujn;

    if-nez v0, :cond_0

    const-string v0, "textRecognizer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lujn;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->H0()Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->e()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->I0()Ljjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljjn;->n0()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ltjn;

    invoke-direct {v1, p0, p1}, Ltjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->n:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->o:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->c:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->g:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->bt_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->h:Landroid/widget/Button;

    sget p2, Lcom/kwai/videoeditor/R$id;->bt_retry:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    new-instance p1, Lujn;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->c:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->d:Ljava/util/List;

    const-string v2, "fileParams"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, p2, v1}, Lujn;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->b:Lujn;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->g:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    const-string p1, "iv_progress"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const-string v1, "rotation"

    invoke-static {p1, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    const-string p2, "animator"

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->e:J

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->h:Landroid/widget/Button;

    if-nez p1, :cond_9

    const-string p1, "bt_cancel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    new-instance p2, Lljn;

    invoke-direct {p2, p0}, Lljn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->i:Landroid/widget/Button;

    if-nez p1, :cond_a

    const-string p1, "bt_retry"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_a
    new-instance p2, Lkjn;

    invoke-direct {p2, p0}, Lkjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->J0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->H0()Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->d:Ljava/util/List;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v0, v1

    :goto_2
    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public x()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->O0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->a:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "animator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->T0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tv_progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lqjn;

    invoke-direct {v0, p0}, Lqjn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
