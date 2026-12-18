.class public final Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;,
        Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;,
        Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYSpinnerDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYSpinnerDialogFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,335:1\n253#2,2:336\n318#2,4:338\n1#3:342\n*S KotlinDebug\n*F\n+ 1 KYSpinnerDialogFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment\n*L\n216#1:336,2\n106#1:338,4\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lh7c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Z

.field public D:Z

.field public E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:I

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->C:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->F:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->G:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->H:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->L:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->M:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/16 v2, 0x51

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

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

.method public static synthetic M0(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->W0(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->h1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->j1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->i1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->X0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    return-void
.end method

.method public static synthetic T0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->V0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    return-void
.end method

.method public static final V0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->r:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lomf;->a:Lomf;

    invoke-virtual {v2, v0}, Lomf;->a(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final W0(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v2, p1, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    add-int/2addr p0, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->getDateItemCount()I

    move-result v2

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    if-gt p2, v1, :cond_1

    if-le p3, v0, :cond_3

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->r(I)V

    :cond_2
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->s(I)V

    :cond_3
    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->B:Lh7c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lh7c;->f()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->I:I

    invoke-virtual {v0}, Lh7c;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    invoke-virtual {v0}, Lh7c;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->K:I

    invoke-virtual {v0}, Lh7c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lh7c;->f()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->F:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->I:I

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lh7c;->d()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lh7c;->b()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->G:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh7c;->e()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->K:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lh7c;->c()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->K:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->H:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->setData(Lh7c;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->A:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->setOnTimeSelectedListener(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;)V

    :cond_7
    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->x:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;->a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->A:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->F:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->H:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->I:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    iget v7, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->K:I

    iget-boolean v8, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->L:Z

    invoke-interface/range {v1 .. v8}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_3
    return-void
.end method

.method public static final i1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->y:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->z:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;->a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Ld0b;

    invoke-direct {v1, p0}, Ld0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y0(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->m:Ljava/lang/String;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    return-void
.end method

.method public final Z0(Z)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setLightTheme(Z)V

    return-object p0
.end method

.method public final a1(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->E:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final b1(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->M:Ljava/lang/Boolean;

    return-void
.end method

.method public final c1(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->y:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->g1()V

    return-object p0
.end method

.method public final d1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->C:Z

    return-void
.end method

.method public final e1(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;I)Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->x:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$d;

    iput p3, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->u:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->g1()V

    return-object p0
.end method

.method public final f1(Lh7c;)V
    .locals 1
    .param p1    # Lh7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->B:Lh7c;

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->u:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v4, Lyza;

    invoke-direct {v4, p0}, Lyza;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    new-instance v4, La0b;

    invoke-direct {v4, p0}, La0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    new-instance v4, Lzza;

    invoke-direct {v4, p0}, Lzza;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_6
    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_7

    :cond_10
    move v0, v2

    :goto_7
    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_8

    :cond_13
    move v0, v2

    :goto_8
    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    move v1, v2

    :goto_9
    if-nez v1, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_16
    return-void
.end method

.method public final k1()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->s:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->C:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->m:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->t:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_9
    :goto_4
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->spinner_dialog_layout_light:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->spinner_dialog_layout:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->D:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->m:Ljava/lang/String;

    const-string v1, "ky:title_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->v:Ljava/lang/String;

    const-string v1, "ky:positive_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->w:Ljava/lang/String;

    const-string v1, "ky:negative_text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->l:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_right_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->p:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_left_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->q:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_btn_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->o:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->date_spinner:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->n:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    sget v0, Lcom/kwai/videoeditor/R$id;->now_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->s:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->navigation_bar_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->r:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->D:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->Y0(Landroid/os/Bundle;)V

    :cond_0
    new-instance p2, Lc0b;

    invoke-direct {p2, p0}, Lc0b;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->k1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->g1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->U0()V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hour"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "min"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->F:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->G:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->H:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->I:I

    iput p5, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->J:I

    iput p6, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->K:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->L:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->M:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0b;

    invoke-direct {p1, p4, p0, p5, p6}, Lb0b;-><init>(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V

    const-wide/16 p2, 0x1f4

    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment_ExtensionsKt;->postDelay(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->A:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;

    return-void
.end method

.method public final setNowClickListener(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nowBtnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->z:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;

    return-void
.end method
