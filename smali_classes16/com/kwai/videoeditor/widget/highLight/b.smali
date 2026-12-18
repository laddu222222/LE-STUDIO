.class public final Lcom/kwai/videoeditor/widget/highLight/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/highLight/c;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/highLight/b$a;,
        Lcom/kwai/videoeditor/widget/highLight/b$b;,
        Lcom/kwai/videoeditor/widget/highLight/b$c;,
        Lcom/kwai/videoeditor/widget/highLight/b$d;,
        Lcom/kwai/videoeditor/widget/highLight/b$e;,
        Lcom/kwai/videoeditor/widget/highLight/b$f;,
        Lcom/kwai/videoeditor/widget/highLight/b$g;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHighLight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HighLight.kt\ncom/kwai/videoeditor/widget/highLight/HighLight\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,401:1\n1#2:402\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/highLight/b$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/highLight/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/highLight/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->a:Landroid/content/Context;

    const-string p1, "HighLight"

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->f:Z

    const/high16 v0, -0x34000000    # -3.3554432E7f

    iput v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->g:I

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->d:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->a:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    new-instance p1, Lcom/kwai/videoeditor/widget/highLight/b$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/highLight/b$d;-><init>(Lcom/kwai/videoeditor/widget/highLight/b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->n()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/highLight/b;->w(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/highLight/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/highLight/b;->v(Lcom/kwai/videoeditor/widget/highLight/b;Landroid/view/View;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/widget/highLight/b;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->p()V

    return-void
.end method

.method public static final w(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/highLight/b$b;Landroid/graphics/RectF;ILcom/kwai/videoeditor/widget/highLight/b$f;Lcom/kwai/videoeditor/widget/highLight/b$c;)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 9
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/highLight/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/highLight/b$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/highLight/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "highLightRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p5, :cond_0

    const/4 v2, -0x1

    if-ne p4, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;-><init>()V

    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/widget/highLight/b$g;->o(I)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/highLight/b$g;->k(Landroid/graphics/RectF;)V

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/widget/highLight/b$g;->j(Landroid/graphics/RectF;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->i(Lcom/kwai/videoeditor/widget/highLight/b$b;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/highLight/b$e;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/highLight/b$e;-><init>()V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget p4, p1, Landroid/graphics/RectF;->right:F

    sub-float v4, p3, p4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v5, p3, p4

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p5

    move-object v6, p1

    move-object v7, p2

    invoke-interface/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/highLight/b$f;->a(FFLandroid/graphics/RectF;Lcom/kwai/videoeditor/widget/highLight/b$e;Landroid/util/Pair;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->m(Lcom/kwai/videoeditor/widget/highLight/b$e;)V

    invoke-virtual {v2, p5}, Lcom/kwai/videoeditor/widget/highLight/b$g;->n(Lcom/kwai/videoeditor/widget/highLight/b$f;)V

    if-nez p6, :cond_3

    new-instance p6, Lj6j;

    invoke-direct {p6}, Lj6j;-><init>()V

    :cond_3
    invoke-virtual {v2, p6}, Lcom/kwai/videoeditor/widget/highLight/b$g;->l(Lcom/kwai/videoeditor/widget/highLight/b$c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->d:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onPosCallback can not be null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    return-object v0
.end method

.method public final e(Landroid/view/View;)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->n()V

    return-object p0
.end method

.method public final f(Z)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->h:Z

    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->textview_safe_area:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$id;->high_light_view_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x31

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final h(I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->i()Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/util/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public i()Lcom/kwai/videoeditor/widget/highLight/HighLightView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    return-object v0
.end method

.method public final j(Z)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->f:Z

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->l:Z

    return v0
.end method

.method public final l(Z)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->j:Z

    return-object p0
.end method

.method public final m(I)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->g:I

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public o()Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v3, v0, Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    instance-of v3, v0, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->s()V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/widget/highLight/b;->l:Z

    return-object p0
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->q()V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->o:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->q:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->i()Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->i()Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->getCurrentViewPosInfo()Lcom/kwai/videoeditor/widget/highLight/b$g;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->p:Landroid/os/Message;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b$g;->h()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b$g;->h()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    :goto_1
    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->p:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b$g;->g()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg2:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->p:Landroid/os/Message;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "only for isNext mode,please invoke enableNext() first"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->n:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->m:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public u()Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->a:Landroid/content/Context;

    iget v4, p0, Lcom/kwai/videoeditor/widget/highLight/b;->g:I

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/highLight/b;->d:Ljava/util/List;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/widget/highLight/b;->k:Z

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/highLight/b;ILjava/util/List;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    instance-of v1, v1, Landroid/widget/FrameLayout;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/highLight/b;->a:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/kwai/videoeditor/R$id;->high_light_view_parent:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    if-eq v3, v6, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->i:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/highLight/b;->i:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->f:Z

    if-eqz v1, :cond_3

    new-instance v1, Lkf8;

    invoke-direct {v1, p0}, Lkf8;-><init>(Lcom/kwai/videoeditor/widget/highLight/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/widget/highLight/a;->a:Lcom/kwai/videoeditor/widget/highLight/a;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/HighLightView;->c()V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->j:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/highLight/b;->g(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->e:Lcom/kwai/videoeditor/widget/highLight/HighLightView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/highLight/b;->t()V

    return-object p0
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final y()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b;->c:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/highLight/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/highLight/b$g;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->h()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    sget-object v4, Li2q;->a:Li2q;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->h()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Li2q;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->c()Landroid/graphics/RectF;

    move-result-object v3

    :goto_1
    move-object v7, v3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->g()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/highLight/b;->h(I)Landroid/util/Pair;

    move-result-object v9

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/highLight/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateInfo "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/widget/highLight/b$g;->k(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->e()Lcom/kwai/videoeditor/widget/highLight/b$e;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->f()Lcom/kwai/videoeditor/widget/highLight/b$f;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v5, v2, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v2, v3

    invoke-interface/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/highLight/b$f;->a(FFLandroid/graphics/RectF;Lcom/kwai/videoeditor/widget/highLight/b$e;Landroid/util/Pair;)V

    goto :goto_0

    :cond_2
    return-void
.end method
