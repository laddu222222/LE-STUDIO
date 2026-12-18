.class public Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;
.super Landroidx/fragment/app/BaseDialogFragment;

# interfaces
.implements Ln89;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneShotProcessDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneShotProcessDialog.kt\ncom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,541:1\n31#2:542\n94#2,14:543\n*S KotlinDebug\n*F\n+ 1 OneShotProcessDialog.kt\ncom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog\n*L\n384#1:542\n384#1:543,14\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static v:F


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lu5i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->v:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->m:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->p:Z

    sget v1, Lcom/kwai/videoeditor/R$style;->FullScreenDialogTheme:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->r:Z

    new-instance v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$titlePrefix$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$titlePrefix$2;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->t:Lndc;

    return-void
.end method

.method public static synthetic A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->X0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->O0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a1(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->i:Landroid/widget/TextSwitcher;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->s:Ljava/lang/String;

    return-void
.end method

.method public static final I0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->M0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x25

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_40:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public static final O0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->J0()V

    return-void
.end method

.method public static final U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->Z0()V

    iget-object p0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->W0()V

    iget-object p0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lu5i;->O2()V

    :cond_1
    return-void
.end method

.method public static final c1(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isHDRVideoFile(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->I0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->c1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->N0(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F(Lu5i;)V
    .locals 1
    .param p1    # Lu5i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    return-void
.end method

.method public J0()V
    .locals 9

    sget-object v0, Lukg;->a:Lukg;

    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Lukg;->a(Landroid/view/View;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v3, Lldj;->L0:Ljava/lang/String;

    const-string v0, "LOADING_RETURN_BACK"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu5i;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->release()V

    return-void
.end method

.method public final L0()Lu5i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public O(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->M0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    double-to-int v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    double-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->q:I

    return-void
.end method

.method public final P0()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->p:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->Q0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_1

    sget-object v2, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_ai_loading:I

    invoke-virtual {v2, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$c;

    invoke-direct {v4}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$c;-><init>()V

    invoke-interface {v2, v4}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v2

    invoke-interface {v2, v0, v1, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_1
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lsjg;

    invoke-direct {v1, p0, p1}, Lsjg;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Q0(Landroid/view/View;)V
    .locals 13

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance v12, Landroid/view/animation/ScaleAnimation;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v12, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public S(D)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->q:I

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    const/16 v0, 0x64

    aput v0, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lrjg;

    invoke-direct {p2, p0, p1}, Lrjg;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$b;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$b;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "cycleWordList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    const-wide/16 v1, 0x9c4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$1;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    new-instance v3, Lzjg;

    invoke-direct {v3, v2}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$2;->INSTANCE:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$playTexts$2;

    new-instance v4, Lxjg;

    invoke-direct {v4, v2}, Lxjg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->T0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->P0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->O(D)V

    return-void
.end method

.method public final Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->r:Z

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lvjg;

    invoke-direct {v1, p0}, Lvjg;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final b1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2d0

    const/16 v1, 0x500

    new-instance v2, Ltjg;

    invoke-direct {v2, p2}, Ltjg;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$2;->INSTANCE:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$2;

    new-instance v4, Lckg;

    invoke-direct {v4, v3}, Lckg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$3;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;Ljava/lang/String;II)V

    new-instance p2, Lbkg;

    invoke-direct {p2, v3}, Lbkg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    sget-object v0, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$4;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$4;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    new-instance p1, Lyjg;

    invoke-direct {p1, v0}, Lyjg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$5;->INSTANCE:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$showHdrBgBlurIfNeed$hdrBgBlurCompose$5;

    new-instance v1, Lakg;

    invoke-direct {v1, v0}, Lakg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public dismiss()V
    .locals 2

    const-string v0, "OneShotProcessDialog"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->release()V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 4

    const-string v0, "OneShotProcessDialog"

    const-string v1, "dismissAllowingStateLoss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->release()V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dismissAllowingStateLoss exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final h1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/net/Uri;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showUrlBlur "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneShotProcessDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->getScreenShortAxis()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->getScreenLongAxis()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    const/16 v2, 0x15

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->aboveApiLevel(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, p2, v0, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    new-instance v2, Legj;

    invoke-direct {v2, v0, v1}, Legj;-><init>(II)V

    invoke-virtual {p2, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    new-instance v0, Lm21;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p3, v1, v2, v3}, Lm21;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/view/Window;->requestFeature(I)Z

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    const/4 v1, 0x0

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v1, -0x1

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_one_clip_loading_process:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->J0()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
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

    iget-boolean v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->r:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->s:Ljava/lang/String;

    const-string v1, "GameHighlightActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "func_source"

    if-eqz v0, :cond_0

    const-string v0, "game"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "one_step"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v2, "ONE_STEP_LOADING"

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lukg;->a:Lukg;

    invoke-virtual {v0, p1}, Lukg;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->dismissAllowingStateLoss()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "SEPERATE_BACKGROUND"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->o:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "USER_MEDIA_LIST"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->l:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const-string v1, "COVER_RES"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of v1, p2, Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    check-cast p2, Ljava/util/ArrayList;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_7

    const/high16 v1, 0x41200000    # 10.0f

    const-string v2, "LOADING_BLUR_RADIUS"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    sput p2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->v:F

    :cond_7
    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->b:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->background_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p2, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->o:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->v:F

    invoke-static {v2}, Loro;->a(F)I

    move-result v2

    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->h1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/net/Uri;I)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    sget-object v1, Lajj;->a:Lajj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->m:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lajj;->c(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->v:F

    invoke-static {v2}, Loro;->a(F)I

    move-result v2

    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->h1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/net/Uri;I)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "fromFile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->v:F

    invoke-static {v3}, Loro;->a(F)I

    move-result v3

    invoke-virtual {p0, p2, v2, v3}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->h1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/net/Uri;I)V

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->b1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    :cond_c
    :goto_2
    sget p2, Lcom/kwai/videoeditor/R$id;->ai_cut_tip_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextSwitcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->i:Landroid/widget/TextSwitcher;

    if-eqz p2, :cond_d

    new-instance v1, Lwjg;

    invoke-direct {v1, p0}, Lwjg;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_d
    iget-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->i:Landroid/widget/TextSwitcher;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->search_fade_in_slide_in:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/content/Context;I)V

    :cond_e
    iget-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->i:Landroid/widget/TextSwitcher;

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/content/Context;I)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_11

    const-string v1, "ARGUMENT_CYCLE_WORD_LIST"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_11

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_11

    iget-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->i:Landroid/widget/TextSwitcher;

    if-eqz p2, :cond_11

    iget-object v1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->n:Ljava/util/ArrayList;

    if-nez v1, :cond_10

    const-string v1, "cycleWordList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    move-object v0, v1

    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget p2, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    new-instance v0, Lujg;

    invoke-direct {v0, p0}, Lujg;-><init>(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->c:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->e:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->progress_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->error_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->f:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->error_msg_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->g:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->error_retry_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->W0()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->d:Lu5i;

    iget-object v0, p0, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
