.class public final Lcom/kwai/videoeditor/widget/SearchInputView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lrr8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/SearchInputView$a;,
        Lcom/kwai/videoeditor/widget/SearchInputView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchInputView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchInputView.kt\ncom/kwai/videoeditor/widget/SearchInputView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n253#2,2:285\n*S KotlinDebug\n*F\n+ 1 SearchInputView.kt\ncom/kwai/videoeditor/widget/SearchInputView\n*L\n118#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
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

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/drawable/PaintDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public m:F

.field public n:Z

.field public o:I

.field public final p:Lf0k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/SearchInputView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->j:Lndc;

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->l:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    const/16 v0, 0x3c

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->o:I

    new-instance v0, Lf0k;

    new-instance v1, Lcom/kwai/videoeditor/widget/SearchInputView$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$b;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v2, v3, v1}, Lf0k;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->j:Lndc;

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->l:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    const/16 v0, 0x3c

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->o:I

    new-instance v0, Lf0k;

    new-instance v1, Lcom/kwai/videoeditor/widget/SearchInputView$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$b;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v2, v3, v1}, Lf0k;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    new-instance p3, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$editText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->f:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hintText$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->g:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$hotwordSwitcher$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->h:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$rootView$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->i:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$searchIcon$2;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->j:Lndc;

    new-instance p3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->l:I

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->m:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    const/16 p3, 0x3c

    iput p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->o:I

    new-instance p3, Lf0k;

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchInputView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$b;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    const-wide/16 v1, 0x1388

    invoke-direct {p3, v1, v2, v0}, Lf0k;-><init>(JLjava/lang/Runnable;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/SearchInputView;->i(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->j(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/SearchInputView;)Landroid/widget/ViewSwitcher;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->e()Z

    :cond_0
    const/4 p0, 0x5

    if-eq p2, p0, :cond_1

    const/4 p0, 0x7

    if-eq p2, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/view/View;Z)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, v1, v1, v0, p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {p0, v2, v1, v0, p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->o(ZZ)V

    return-void
.end method


# virtual methods
.method public d(Landroid/text/TextWatcher;)V
    .locals 1
    .param p1    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final e()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    iget v4, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    iget v4, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    if-ltz v4, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v4, v2

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v4, v3

    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    move v3, v2

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return v2
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->search_input_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->g(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->h()V

    return-void
.end method

.method public final g(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->SearchInputView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SearchInputView_sivBackgroundColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SearchInputView_sivCornerRadius:I

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->m:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SearchInputView_sivSearchIconVisible:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public getEditTextView()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public final getHintText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getHotwordSwitcher()Landroid/widget/ViewSwitcher;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ViewSwitcher;

    return-object v0
.end method

.method public final getRootView()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getSearchIcon()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/SearchInputView$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/SearchInputView$c;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->o:I

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Ld6k;

    invoke-direct {v1, p0}, Ld6k;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lc6k;

    invoke-direct {v1, p0}, Lc6k;-><init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    iget v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->m:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/PaintDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->l:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getRootView()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->k:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getSearchIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->n:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/16 v1, 0xc

    :goto_1
    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public m(Landroid/text/TextWatcher;)V
    .locals 1
    .param p1    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final n(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "wordList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->o(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->q()V

    :goto_0
    return-void
.end method

.method public final o(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {v0}, Lf0k;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lf0k;->a(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {p1}, Lf0k;->c()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {p1}, Lf0k;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {p1}, Lf0k;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {v0}, Lf0k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->p:Lf0k;

    invoke-virtual {v0}, Lf0k;->d()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->d:Ljava/util/ArrayList;

    iget v4, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->e:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v2, "getText(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHotwordSwitcher()Landroid/widget/ViewSwitcher;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final setEditable(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getHintText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnEditTextFocusChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnEmptyInputListener(Lkotlin/jvm/functions/Function0;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSearchWordListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSearchBoxMaxTextLength(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView;->o:I

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
