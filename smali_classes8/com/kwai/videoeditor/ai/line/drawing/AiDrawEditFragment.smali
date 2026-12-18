.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;,
        Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawEditFragment.kt\ncom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,577:1\n774#2:578\n865#2,2:579\n1863#2,2:583\n1863#2,2:585\n1872#2,3:587\n1863#2,2:590\n254#3,2:581\n*S KotlinDebug\n*F\n+ 1 AiDrawEditFragment.kt\ncom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment\n*L\n113#1:578\n113#1:579,2\n515#1:583,2\n525#1:585,2\n536#1:587,3\n556#1:590,2\n205#1:581,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

.field public b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

.field public c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->j:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i:Z

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->k1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    return-object p0
.end method

.method public static final B1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->n1()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->change_current_painting_confirm_key:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$j;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$j;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p0, "getFragmentManager(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "dialog_tag_clear"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->q1()V

    :goto_0
    return-void
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->a:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->q1()V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->r1()V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->u1(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->x1(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->y1()V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->h:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i:Z

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->e:Z

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->f:I

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C1()V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D1()V

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->F1(I)V

    return-void
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->G1()V

    return-void
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->Q1(F)V

    return-void
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->R1()V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->e1()V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v0, 0x0

    const-string v1, "mBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->P()V

    sget-object p1, Lc3;->a:Lc3;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2, p0}, Lc3;->a(ILandroid/view/View;)V

    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v0, 0x0

    const-string v1, "mBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->D()V

    sget-object p1, Lc3;->a:Lc3;

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2, p0}, Lc3;->a(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->s1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final s1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->Y0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->W0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->t1()V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->a1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c1(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->f1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g1()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v2, 0x0

    const-string v3, "mBinding"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->b:Landroid/widget/Button;

    const-string v4, "anotherOneButton"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->b:Landroid/widget/Button;

    new-instance v1, Lc20;

    invoke-direct {v1, p0}, Lc20;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final C1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->n1()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final D1()V
    .locals 7

    new-instance v6, Lid5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lid5;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->j1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lid5;->k(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i1()F

    move-result v0

    invoke-virtual {v6, v0}, Lid5;->l(F)V

    iget v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lid5;->j(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lyrk;->f0(Let8;)V

    :cond_0
    return-void
.end method

.method public final F1(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->L(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D1()V

    return-void
.end method

.method public final G1()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->h1()Lcom/kwai/modules/doodle/BrushMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "mBinding"

    if-eq v1, v2, :cond_4

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->j:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/kwai/videoeditor/R$string;->ai_draw_eraser:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/kwai/videoeditor/R$string;->size:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lh2q;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lh2q;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C1()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lyrk;->d0(Z)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->j:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_draw_paint:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/kwai/videoeditor/R$string;->size:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lh2q;->f(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lh2q;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyrk;->d0(Z)V

    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->I(Lcom/kwai/modules/doodle/BrushMode;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v2, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_a
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->f:Landroid/widget/TextView;

    float-to-int v5, v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v3, v2

    :goto_1
    iget-object v2, v3, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->i:Lcom/kwai/videoeditor/widget/PenIndicator;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->u1(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/PenIndicator;->setSize(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljd5;->M(Lcom/kwai/modules/doodle/BrushMode;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D1()V

    :cond_d
    return-void
.end method

.method public final Q1(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->J(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D1()V

    return-void
.end method

.method public final R1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v2, 0x0

    const-string v3, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljd5;->h()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljd5;->g()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->z1(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->a:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->G(I)V

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->c:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->s(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->c:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    new-instance v3, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$c;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->setItemSelectedListener(Lhz9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->c:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->j1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    return-void
.end method

.method public final Y0()V
    .locals 10

    new-instance v0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    invoke-direct {v0}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->h1()Lcom/kwai/modules/doodle/BrushMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd5;->M(Lcom/kwai/modules/doodle/BrushMode;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black20:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lyrk;->e0(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Lcom/kwai/modules/doodle/DoodleView;->setMaxScale(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    const-string v4, "doodleView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->m1(Lcom/kwai/modules/doodle/DoodleView;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/modules/doodle/DoodleView;->r(Lcom/kwai/modules/doodle/DoodleView;Landroid/graphics/Bitmap;IILjd5;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->D1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->R1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    new-instance v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$d;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->setOnDoodleListener(Llfg;)V

    return-void
.end method

.method public final Z0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->i:Lcom/kwai/videoeditor/widget/PenIndicator;

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->f:I

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/PenIndicator;->d(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->i:Lcom/kwai/videoeditor/widget/PenIndicator;

    const/4 v3, -0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lr45;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/PenIndicator;->b(IF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v3, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->b:Landroid/widget/TextView;

    new-instance v3, Le20;

    invoke-direct {v3, p0}, Le20;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->d:Landroid/widget/ImageView;

    new-instance v3, Ld20;

    invoke-direct {v3, p0}, Ld20;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->c:Landroid/widget/ImageView;

    new-instance v1, Lf20;

    invoke-direct {v1, p0}, Lf20;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->A1()V

    return-void
.end method

.method public final d1()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const-string v1, "mBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->l:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    new-instance v3, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bg_draw_tab_indicator:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    new-array v0, v4, [Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_draw_paint:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v0, v5

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_draw_eraser:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v0, v6

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v7, "next(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string/jumbo v9, "requireContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v8, 0x10

    invoke-static {v8}, Llce;->b(I)I

    move-result v9

    invoke-static {v8}, Llce;->b(I)I

    move-result v8

    invoke-direct {v3, v9, v5, v8, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v8, Lcom/kwai/videoeditor/R$color;->color_black:I

    invoke-static {v3, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v8, Lcom/kwai/videoeditor/R$color;->color_disable:I

    invoke-static {v3, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v3

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v7, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1
    iget-object v7, v7, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->l:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->l:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    new-instance v3, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$f;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->l:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-static {v0, v5, v5, v4, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    return-void
.end method

.method public final e1()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->n1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->clear_canvas_confirm:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$g;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$g;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "dialog_tag_clear"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljd5;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd5;

    instance-of v3, v2, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final g1()Landroid/graphics/Bitmap;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljd5;->y()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final h1()Lcom/kwai/modules/doodle/BrushMode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/doodle/BrushMode;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    :cond_1
    return-object v0
.end method

.method public final i1()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->G()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->u1(F)F

    move-result v0

    return v0
.end method

.method public final j1()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->H()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->e:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;->a()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final k1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljd5;->t()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0, v3, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l1(Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "tempDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$getDrawingResult$1;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final m1(Lcom/kwai/modules/doodle/DoodleView;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n1()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->c:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljd5;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljd5;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final o1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "bg_resource_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    if-ne v3, v5, :cond_1

    move v4, v5

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    :cond_4
    return-void
.end method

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez p1, :cond_0

    const-string p1, "mBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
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

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string/jumbo v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->a:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    new-instance v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$h;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->o1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->d1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->Z0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->X0()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez p1, :cond_1

    const-string p1, "mBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    new-instance p2, Lg20;

    invoke-direct {p2, p0}, Lg20;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->h:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->r1()V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->z1(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->v1()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->w1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->R1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C1()V

    return-void
.end method

.method public final t1()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v2, 0x0

    const-string v3, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    new-instance v3, Luyh;

    invoke-direct {v3}, Luyh;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    move v4, v11

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getFileUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v11

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    sget-object v4, Ldr7;->h:Ldr7$a;

    invoke-virtual {v4, v5}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move v5, v1

    move v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v10}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    :cond_5
    :goto_4
    move v4, v12

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final u1(F)F
    .locals 1

    const/high16 v0, 0x42840000    # 66.0f

    mul-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr p1, v0

    return p1
.end method

.method public final v1()V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->a:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->E()Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    const-string v4, "linedraft_name"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "key_selected_template_id"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_0
    const-string/jumbo v0, "mv_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v3, :cond_5

    const-string v3, "mBinding"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v3, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->b:Landroid/widget/Button;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "CHANGE_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final w1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->F()V

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->E()V

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object v0

    invoke-virtual {v0}, Ljd5;->i()V

    return-void
.end method

.method public final x1(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-direct {v4, v6, v6, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v3, v4, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, p1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public final y1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    const-string v2, "doodleView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->m1(Lcom/kwai/modules/doodle/DoodleView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->Q(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->C1()V

    return-void
.end method

.method public final z1(Ljava/lang/String;I)V
    .locals 8

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    const/4 v0, 0x0

    const-string v2, "mBinding"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->b:Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->e:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    new-instance v4, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;

    invoke-direct {v4, p0, p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$i;-><init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;I)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method
