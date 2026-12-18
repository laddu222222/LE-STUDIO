.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomImageConfirmDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomImageConfirmDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,301:1\n253#2,2:302\n253#2,2:304\n253#2,2:306\n*S KotlinDebug\n*F\n+ 1 KYBottomImageConfirmDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog\n*L\n159#1:302,2\n216#1:304,2\n242#1:306,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->o:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->s:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->w:Ljava/lang/String;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->s1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->v1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->r1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->v:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->r:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Integer;FILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {p4}, Llce;->a(F)F

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->c1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Integer;F)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$setupTabs$1$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$setupTabs$1$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->e1(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final s1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$setupTabs$2$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$setupTabs$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->e1(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->v:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final v1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->image_confirm_dialog_layout:I

    return v0
.end method

.method public final c1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Integer;F)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    sget-object v3, Ldr7;->h:Ldr7$a;

    const/4 v4, 0x0

    invoke-static {p2, v1, v2, v4}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    invoke-interface {p2, v2}, Lhnc;->j(Z)Lhnc;

    move-result-object p2

    invoke-interface {p2, p1, p3, v0, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_4
    :goto_2
    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_5

    sget-object p2, Ln1q;->a:Ln1q;

    invoke-virtual {p2, p1, p4}, Ln1q;->a(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "load image failed, e = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KYBottomImageConfirmDialog"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final e1(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$b;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->v:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final g1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public final h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final i1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-object p0
.end method

.method public final initViews(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->y:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->z:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->image_confirm_indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->positive_button:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->A:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->positive_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->positive_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->C:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->negative_button:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->D:Landroid/view/View;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->negative_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$id;->negative_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_5
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->F:Landroid/widget/TextView;

    return-void
.end method

.method public final j1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->r:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public final l1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final m1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-object p0
.end method

.method public final n1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final o1(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1, p7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p5

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Integer;FILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->initViews(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->t1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->q1()V

    return-void
.end method

.method public final q1()V
    .locals 8

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->A:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->C:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->o:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->p:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->q:Ljava/lang/String;

    new-instance v7, Lzua;

    invoke-direct {v7, p0}, Lzua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->o1(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->D:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->F:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->s:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->u:Ljava/lang/String;

    new-instance v7, Lwua;

    invoke-direct {v7, p0}, Lwua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->o1(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lxua;

    invoke-direct {v1, p0}, Lxua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->z:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lyua;

    invoke-direct {v1, p0}, Lyua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
