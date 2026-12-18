.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIExpansionEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,800:1\n254#2,2:801\n254#2,2:803\n254#2,2:805\n254#2,2:807\n254#2,2:809\n254#2,2:811\n254#2,2:813\n254#2,2:815\n254#2,2:817\n254#2,2:819\n254#2,2:821\n254#2,2:823\n254#2,2:825\n254#2,2:827\n*S KotlinDebug\n*F\n+ 1 AIExpansionEditor.kt\ncom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor\n*L\n115#1:801,2\n132#1:803,2\n319#1:805,2\n320#1:807,2\n322#1:809,2\n323#1:811,2\n331#1:813,2\n332#1:815,2\n334#1:817,2\n335#1:819,2\n541#1:821,2\n543#1:823,2\n583#1:825,2\n584#1:827,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;",
            "Lx7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:I

.field public final F:I

.field public G:Z

.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lx7;

.field public x:F

.field public y:F

.field public z:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oriPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$freeTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$freeTextView$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$scaleTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$scaleTextView$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->r:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$tabFree$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$tabFree$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->s:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$tabScale$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$tabScale$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->t:Lndc;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->v:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p2, Landroid/graphics/RectF;

    const/4 p3, 0x0

    const/high16 p4, 0x42c80000    # 100.0f

    invoke-direct {p2, p3, p3, p4, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->D:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E:I

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F:I

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->s0()V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->G:Z

    return p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A0()V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->D0(Z)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E0()V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F0()V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    return-void
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->H0(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    return-void
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->G:Z

    return-void
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->J0()V

    return-void
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/graphics/RectF;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->v0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->o0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->p0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    return p0
.end method

.method public static synthetic h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez p1, :cond_0

    const-string p1, "cropInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g0(Lx7;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Lx7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final n0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I0(Z)V

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I0(Z)V

    return v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final o0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "TEXT_EXPANDING"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->X()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$3$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$3$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->K0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final p0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->J0()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->D:Ljava/util/Map;

    return-object p0
.end method

.method public static final u0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E0()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "tab_name"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "SWITCH_TAB"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final v0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F0()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "tab_name"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "SWITCH_TAB"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->k0()V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l0()V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    const/4 v1, 0x0

    const-string v2, "cropResultView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v3, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final B0(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    const/4 v1, 0x0

    const-string v2, "cropInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lx7;->j()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lx7;->e()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4}, Lx7;->h()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    iget v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_3
    invoke-virtual {v6}, Lx7;->h()F

    move-result v6

    div-float v6, v5, v6

    mul-float/2addr v6, v5

    iget v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    mul-float/2addr v5, v6

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_4
    invoke-virtual {v7}, Lx7;->e()F

    move-result v7

    mul-float/2addr v5, v7

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_5
    invoke-virtual {v7}, Lx7;->j()F

    move-result v7

    div-float/2addr v5, v7

    iget v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v5, v7

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v6, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {v6}, Lx7;->h()F

    move-result v6

    div-float v6, v5, v6

    mul-float/2addr v5, v6

    iget v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    mul-float/2addr v6, v5

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    invoke-virtual {v7}, Lx7;->j()F

    move-result v7

    mul-float/2addr v6, v7

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_9
    invoke-virtual {v7}, Lx7;->e()F

    move-result v7

    div-float/2addr v6, v7

    iget v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr v6, v7

    :goto_0
    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_a
    invoke-virtual {v7}, Lx7;->f()F

    move-result v7

    const/high16 v8, 0x42480000    # 50.0f

    sub-float/2addr v7, v8

    iget-object v9, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v9, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    :cond_b
    invoke-virtual {v9}, Lx7;->g()F

    move-result v9

    sub-float/2addr v9, v8

    div-float/2addr v7, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v10, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    :cond_c
    invoke-virtual {v10}, Lx7;->j()F

    move-result v10

    iget v11, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr v10, v11

    mul-float/2addr v7, v10

    sub-float v7, v8, v7

    div-float/2addr v9, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v4, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v1, v4

    :goto_1
    invoke-virtual {v1}, Lx7;->e()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v1, v2

    mul-float/2addr v9, v1

    sub-float/2addr v8, v9

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    sub-float v4, v7, v6

    mul-float/2addr v5, v2

    sub-float v2, v8, v5

    add-float/2addr v7, v6

    add-float/2addr v8, v5

    invoke-virtual {v1, v4, v2, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    div-float/2addr v0, v3

    invoke-static {p1, v0}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C0(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public final C0(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 8

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v0, v1

    cmpl-float p2, v0, p2

    const/high16 v0, 0x42c80000    # 100.0f

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float p2, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_0
    div-float/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    const-string v2, "cropInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    mul-float/2addr p2, v0

    invoke-virtual {v1, p2}, Lx7;->q(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, p2}, Lx7;->r(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_3
    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {p2, v1}, Lx7;->o(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_4
    invoke-virtual {p2, v1}, Lx7;->p(F)V

    sget-object p2, Lszj;->a:Lszj;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/4 v5, 0x1

    invoke-static {p0, v3, v5, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v4, v5}, Lszj;->j(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i0()Landroid/util/SizeF;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v4}, Lx7;->f()F

    move-result v5

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v6, v7

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v7, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v7}, Lx7;->h()F

    move-result v7

    div-float/2addr v7, v0

    mul-float/2addr v6, v7

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Lx7;->o(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    invoke-virtual {v4}, Lx7;->g()F

    move-result v5

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr p2, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v6, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v6

    :goto_1
    invoke-virtual {v3}, Lx7;->i()F

    move-result v2

    div-float/2addr v2, v0

    mul-float/2addr p2, v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr v5, p2

    invoke-virtual {v4, v5}, Lx7;->p(F)V

    return-object p1
.end method

.method public final D0(Z)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "close"

    goto :goto_0

    :cond_0
    const-string p1, "icon"

    :goto_0
    const-string v1, "btn_name"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "FUNC_INTRODUCE_POPUP"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final E0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->Z()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->c0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "ratioListView"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "scaleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->e0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lou8;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lou8;

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lou8;->l()V

    :cond_8
    return-void
.end method

.method public final F0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->c0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->E:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->Z()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->F:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "scaleView"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "ratioListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->e0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lou8;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lou8;

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lou8;->l()V

    :cond_8
    return-void
.end method

.method public final G0(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->e:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "aiExpandComparisonView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "ratioListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v3, v0, Lou8;

    if-eqz v3, :cond_3

    check-cast v0, Lou8;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lou8;->k(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "scaleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v3, v0, Lou8;

    if-eqz v3, :cond_6

    check-cast v0, Lou8;

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lou8;->k(Z)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->b()Lo7;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    float-to-double v2, v2

    invoke-virtual {v0}, Lo7;->d()D

    move-result-wide v4

    div-double/2addr v2, v4

    iget v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    float-to-double v4, v4

    invoke-virtual {v0}, Lo7;->a()D

    move-result-wide v6

    div-double/2addr v4, v6

    sget-object v6, Ldr7;->h:Ldr7$a;

    sget-object v7, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v6, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    const-string v7, "cropResultView"

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    iget-object v8, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v8, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_9
    invoke-virtual {v8}, Landroid/widget/ImageView;->getWidth()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v9, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    :cond_a
    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v6 .. v12}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    double-to-float v2, v2

    double-to-float v3, v4

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p1, Landroid/graphics/RectF;->left:F

    float-to-double v4, v4

    float-to-double v6, v2

    invoke-virtual {v0}, Lo7;->b()D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v4, v8

    double-to-float v2, v4

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v4, p1

    float-to-double v8, v3

    invoke-virtual {v0}, Lo7;->c()D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    double-to-float p1, v4

    new-instance v3, Landroid/graphics/RectF;

    float-to-double v4, v2

    invoke-virtual {v0}, Lo7;->d()D

    move-result-wide v10

    mul-double/2addr v6, v10

    add-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v5, p1

    invoke-virtual {v0}, Lo7;->a()D

    move-result-wide v10

    mul-double/2addr v8, v10

    add-double/2addr v5, v8

    double-to-float v0, v5

    invoke-direct {v3, v2, p1, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v5, v4

    sub-float/2addr v2, v5

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4, p1, p1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_b

    const-string p1, "cropPlayerPreview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final I0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    const/4 v1, 0x0

    const-string v2, "cropResultView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final J0()V
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_expand_describe_video_title:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v3, v12

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    sget v6, Lcom/kwai/videoeditor/R$string;->mv_use_now:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v12

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v2, v2, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    sget-object v5, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAITextExpandDialogVideoUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v26, "ai_text_expand_video"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    move-object v13, v3

    move-object/from16 v14, v26

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v12

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v3, v26

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TTV:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$showFunctionIntroduceDialog$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$showFunctionIntroduceDialog$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$showFunctionIntroduceDialog$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$showFunctionIntroduceDialog$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v18

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x4

    move-object/from16 v19, v1

    move-object/from16 v20, v26

    invoke-static/range {v18 .. v23}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "FUNC_INTRODUCE_POPUP"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->f2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->x1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->X1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_expand_describe:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_expand_describe_place_hold:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$d;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "FRG_EXPAND_INPUT_DIALOG"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    const-string v12, "TEXT_EDIT"

    move-object v11, v0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "TEXT_EDIT"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final L0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v1

    sub-float v3, v1, v3

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v4, p1

    mul-float/2addr v4, v1

    sub-float/2addr v1, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final M0(Landroid/graphics/RectF;)V
    .locals 6

    const-string v0, "cropInfo"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v2, p1, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->n(Landroid/graphics/RectF;Lx7;)V

    :cond_1
    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->d(Landroid/graphics/RectF;)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->L0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v2, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p1, v3, v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->m(Landroid/graphics/RectF;D)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Lx7;->l(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v4, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    const-string p1, "cropPlayerPreview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final N()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$b;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView$b;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b0()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final O(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvExpandDesc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->i(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->H0(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "func_name"

    const-string v0, "ai_camera_expansion"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "PREVIEW_DEMO"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final P()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "ratioListView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$1;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->z()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropRatioView$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    new-instance v3, Lu7;

    invoke-direct {v3, v2}, Lu7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x1cf

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5haUltYWdlRXhwYW5zaW9uLkFJRXhwYW5zaW9uRWRpdG9y"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final R()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "scaleView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$1;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter;->z()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$buildCropScaleView$2;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    new-instance v3, Lv7;

    invoke-direct {v3, v2}, Lv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x261

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5haUltYWdlRXhwYW5zaW9uLkFJRXhwYW5zaW9uRWRpdG9y"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cropPlayerPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final U()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$defaultSelectTab$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "AI_text_expand"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final W()Lo7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;->getAreaInCropRectByNormalization()Lo7;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvExpandDesc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public final Y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Z()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final a0()Lx7;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->L0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v1, Landroid/graphics/RectF;

    iget v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    iget v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->A:Landroid/graphics/RectF;

    invoke-static {v3}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v1, v3}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    const/16 v3, 0x64

    int-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float v4, v3, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    const/high16 v6, 0x42480000    # 50.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr v7, v8

    div-float/2addr v5, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float v7, v6, v7

    mul-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v8, v9

    div-float/2addr v7, v8

    iget-object v8, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v8, :cond_0

    const-string v8, "cropInfo"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7ff

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lx7;->b(Lx7;FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILjava/lang/Object;)Lx7;

    move-result-object v2

    add-float/2addr v5, v6

    invoke-virtual {v2, v5}, Lx7;->o(F)V

    add-float/2addr v7, v6

    invoke-virtual {v2, v7}, Lx7;->p(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2, v5}, Lx7;->s(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v2, v1}, Lx7;->n(F)V

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lx7;->q(F)V

    invoke-virtual {v2, v4}, Lx7;->r(F)V

    return-object v2
.end method

.method public final b0()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d0()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->getSelectedData()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g0(Lx7;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    iget v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j0(FFFFLx7;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final i0()Landroid/util/SizeF;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-static {v0}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v1, v2

    iget v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v3, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v4, v0

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y:F

    div-float/2addr v4, v0

    new-instance v0, Landroid/util/SizeF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v4, v1

    invoke-direct {v0, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x:F

    div-float/2addr v1, v0

    new-instance v0, Landroid/util/SizeF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0
.end method

.method public final j0(FFFFLx7;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Lx7;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    div-float v2, v0, p3

    div-float v3, v1, p4

    invoke-static {v2, v3}, Lkotlin/ranges/g;->i(FF)F

    move-result v2

    mul-float v3, p3, v2

    invoke-virtual/range {p5 .. p5}, Lx7;->h()F

    move-result v4

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float v5, p4, v2

    invoke-virtual/range {p5 .. p5}, Lx7;->i()F

    move-result v6

    mul-float/2addr v5, v6

    div-float/2addr v5, v4

    invoke-virtual/range {p5 .. p5}, Lx7;->f()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    sub-double/2addr v6, v8

    invoke-virtual/range {p5 .. p5}, Lx7;->g()F

    move-result v10

    float-to-double v10, v10

    sub-double/2addr v10, v8

    float-to-double v8, v0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double v14, v8, v12

    float-to-double v12, v4

    div-double/2addr v6, v12

    mul-double/2addr v6, v8

    add-double/2addr v14, v6

    float-to-double v0, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v8, v0, v6

    div-double/2addr v10, v12

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    sget-object v0, Lszj;->a:Lszj;

    float-to-double v3, v3

    mul-double/2addr v3, v6

    sub-double v10, v14, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v10, 0x2

    invoke-virtual {v0, v1, v10}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v11

    move-wide/from16 p2, v11

    float-to-double v10, v5

    mul-double/2addr v10, v6

    sub-double v5, v8, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v6

    add-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v3

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v0

    new-instance v5, Landroid/graphics/RectF;

    move-wide/from16 v8, p2

    double-to-float v8, v8

    double-to-float v6, v6

    double-to-float v3, v3

    double-to-float v0, v0

    invoke-direct {v5, v8, v6, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final k0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I0(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->u:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionOperationView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "aiExpandComparisonView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->setEnableSelect(Z)V

    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B0(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final m0()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_preview_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->G0(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_preview_player:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->ai_expand_comparison:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_result:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h:Landroid/view/View;

    const-string v1, "aiExpandComparisonView"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->I0(Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->f:Landroid/widget/ImageView;

    if-nez v4, :cond_5

    const-string v4, "cropPlayerPreview"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v4, :cond_6

    const-string v4, "cropResultView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    sget-object v5, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->Companion:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getFIT_CENTER()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_desc_title:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_desc_help:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    return-void

    :cond_8
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->k:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_expand_desc:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_9

    return-void

    :cond_9
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->j:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_ai_expansion_tip:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_a

    return-void

    :cond_a
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->i:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->crop_ratio:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_b

    return-void

    :cond_b
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->rv_result_list:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-nez v4, :cond_c

    return-void

    :cond_c
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->fl_expand_text:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_d

    return-void

    :cond_d
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->o:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->fl_expand_fun:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_e

    return-void

    :cond_e
    iput-object v4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->V()Z

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->o:Landroid/view/View;

    if-eqz v5, :cond_10

    if-eqz v4, :cond_f

    move v3, v0

    :cond_f
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->p:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->a:Landroid/app/Activity;

    if-eqz v4, :cond_11

    const/high16 v6, 0x42d00000    # 104.0f

    goto :goto_0

    :cond_11
    const/high16 v6, 0x42fc0000    # 126.0f

    :goto_0
    invoke-static {v5, v6}, Lr45;->a(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->scale_view:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_13

    return-void

    :cond_13
    iput-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->t0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->P()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->R()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->r0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->N()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->U()V

    const-wide/16 v5, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    const/4 v7, 0x1

    invoke-static {v5, v6, v3, v7, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h:Landroid/view/View;

    if-nez v3, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_14
    new-instance v1, Lt7;

    invoke-direct {v1, p0}, Lt7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->b:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->ll_expand_desc:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v3, Lp7;

    invoke-direct {v3, p0}, Lp7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->k:Landroid/view/View;

    if-nez v1, :cond_16

    const-string v1, "tvDescHelp"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_16
    move-object v2, v1

    :goto_1
    new-instance v1, Lq7;

    invoke-direct {v1, p0}, Lq7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_17

    const-string v1, "ai_expansion_fun_show"

    const-string v2, "VideoEditor"

    invoke-static {v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "mmkvWithID(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v3, 0x64

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;

    invoke-direct {v0, v2, v1, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;-><init>(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-static {v3, v4, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_17
    return-void
.end method

.method public final q0()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    const-string v2, "cropInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;->a(Lx7;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v3, v1, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->h0(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Lx7;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5}, Lx7;->o(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v7, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v5, v7

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5}, Lx7;->p(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Lx7;->h()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v1, v5}, Lx7;->q(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, Lx7;->i()F

    move-result v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lx7;->r(F)V

    :cond_8
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->n:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$c;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->setOnSelectListener(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->C:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->B0(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->M0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final t0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->Z()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->c0()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Ls7;

    invoke-direct {v2, p0, v0}, Ls7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lr7;

    invoke-direct {v0, p0, v1}, Lr7;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final w0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x0()Z
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->W()Lo7;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lo7;->d()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v6, 0x3fa99999a0000000L    # 0.05000000074505806

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Lo7;->a()D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v6

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final y0()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42c80000    # 100.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->z:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->w:Lx7;

    if-nez v0, :cond_0

    const-string v0, "cropInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-nez v0, :cond_0

    const-string v0, "cropResultView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
