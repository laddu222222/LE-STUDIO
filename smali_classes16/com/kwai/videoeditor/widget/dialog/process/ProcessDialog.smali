.class public final Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
.super Landroidx/fragment/app/BaseDialogFragment;

# interfaces
.implements Ln89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProcessDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessDialog.kt\ncom/kwai/videoeditor/widget/dialog/process/ProcessDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,545:1\n253#2,2:546\n253#2,2:548\n253#2,2:550\n253#2,2:552\n318#2,4:554\n253#2,2:558\n253#2,2:560\n253#2,2:562\n253#2,2:564\n253#2,2:566\n253#2,2:568\n253#2,2:570\n253#2,2:572\n253#2,2:574\n253#2,2:576\n253#2,2:591\n253#2,2:593\n253#2,2:595\n253#2,2:597\n253#2,2:599\n29#3:578\n84#3,12:579\n*S KotlinDebug\n*F\n+ 1 ProcessDialog.kt\ncom/kwai/videoeditor/widget/dialog/process/ProcessDialog\n*L\n172#1:546,2\n173#1:548,2\n176#1:550,2\n177#1:552,2\n178#1:554,4\n184#1:558,2\n186#1:560,2\n203#1:562,2\n231#1:564,2\n239#1:566,2\n241#1:568,2\n257#1:570,2\n262#1:572,2\n285#1:574,2\n457#1:576,2\n225#1:591,2\n298#1:593,2\n299#1:595,2\n305#1:597,2\n342#1:599,2\n503#1:578\n503#1:579,12\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lu5i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:D

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f:Lndc;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->V0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->G0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->P0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final G0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method

.method public static final P0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final U0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu5i;->m2()V

    :cond_0
    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->Y2()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p7

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->X0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;IZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Z0(IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b1(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->l1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->g:Landroid/view/View;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p4, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getLightTheme()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    :goto_1
    if-eqz p5, :cond_a

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->l1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v1

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v3

    :goto_4
    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getLightTheme()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p3, :cond_9

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    if-eqz p4, :cond_b

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_a

    move p0, v3

    goto :goto_6

    :cond_a
    move p0, v1

    :goto_6
    if-ne p0, v3, :cond_b

    move v1, v3

    :cond_b
    if-eqz v1, :cond_c

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->g:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getLightTheme()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_e
    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->g:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_8
    return-void
.end method

.method public static final i1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->l1()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lu5i;->s0()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_3
    return-void
.end method

.method public static final n1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->W0()V

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lu5i;->O2()V

    :cond_1
    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->r1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->d()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lu5i;->y1()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_3
    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->m1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->i1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V

    return-void
.end method

.method public static synthetic t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->s1(Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->h1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->U0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    return-void
.end method

.method public F0(D)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e:D

    double-to-int v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    double-to-int p1, p1

    const/4 p2, 0x1

    aput p1, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lh5i;

    invoke-direct {p2, p0}, Lh5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final H0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final I0()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v2, ""

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    return-object v0
.end method

.method public final L0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->k:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final N0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public O(D)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e:D

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e:D

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget-object p2, Ls5i;->a:Ls5i;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getDecimalNum()I

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Ls5i;->b(DI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getWordCycleTimeInterval()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    new-instance v2, Lp5i;

    invoke-direct {v2, v1}, Lp5i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$2;->INSTANCE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$playTexts$2;

    new-instance v3, Lo5i;

    invoke-direct {v3, v1}, Lo5i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d:Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public S(D)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final T0()Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getPositiveText()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "tvPositive"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getPositiveBtnEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    new-instance v3, Ln5i;

    invoke-direct {v3, p0}, Ln5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->m:Landroid/widget/TextView;

    new-instance v3, Ll5i;

    invoke-direct {v3, p0}, Ll5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->p:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getNegativeText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getPositiveText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O0()V

    return-void
.end method

.method public final X0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v8, Lr5i;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lr5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public final Y0(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->l1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final Z0(IZLjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b1(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v7, Lq5i;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lq5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final b1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance p3, Li5i;

    invoke-direct {p3, p0, p2}, Li5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V

    invoke-virtual {p1, p3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public dismiss()V
    .locals 4

    const-string v0, "ProcessDialog"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dismiss error:"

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

.method public dismissAllowingStateLoss()V
    .locals 4

    const-string v0, "ProcessDialog"

    const-string v1, "dismissAllowingStateLoss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dismissAllowingStateLoss error:"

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

.method public final j1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->setPositiveText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->T0()Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    return-void
.end method

.method public final k1(Z)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->setPositiveBtnEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->T0()Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    return-object p0
.end method

.method public final l1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lk5i;

    invoke-direct {v1, p0}, Lk5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v1, Lm5i;

    invoke-direct {v1, p0}, Lm5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final o1(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "words"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->k:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O0()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getAllowShowInputMethod()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x20000

    invoke-virtual {p3, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getLightTheme()Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_template_materials_process_light:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_template_materials_process:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_3
    return-object v0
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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->onDialogDismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    return-void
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getTipText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getTipCycleWords()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getDialogStyle()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_a

    iget-object v3, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lwm9;->a:Lwm9;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->new_loading_dialog_not_progress:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x36

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getNegativeText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->q1(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->T0()Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->u1(Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_d

    sget-object v2, Ls5i;->a:Ls5i;

    invoke-virtual {v2, p1}, Ls5i;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->p:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getNegativeText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->J0()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->getPositiveText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_1

    :cond_e
    move v0, p2

    :goto_1
    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    move p2, v1

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->W0()V

    return-void
.end method

.method public final q1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->l:Landroid/widget/TextView;

    const-string v2, "tvNegative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->l:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->l:Landroid/widget/TextView;

    new-instance v0, Lj5i;

    invoke-direct {v0, p0}, Lj5i;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b:Lu5i;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final s1(Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tipText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->k:Landroid/widget/ViewSwitcher;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0, p3}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_3

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a:Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->o:Landroid/widget/TextView;

    const-string v2, "tvTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogTemplateMaterialsProcessBinding;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
