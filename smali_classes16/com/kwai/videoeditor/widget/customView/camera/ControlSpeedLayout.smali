.class public final Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$a;,
        Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;,
        Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:Z

.field public t:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:F

.field public w:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:I

.field public final y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->a:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    const/4 p1, 0x5

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    const/4 v1, 0x2

    aget p1, p1, v1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    const-string p1, "#cc000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    return-void

    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->a:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    const/4 p1, 0x5

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    const/4 v0, 0x2

    aget p1, p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    const-string p1, "#cc000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->a:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedPoint5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mIndicator$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView2$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView3$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView4$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$mSpeedTextView5$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    const/4 p1, 0x5

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    const/4 p3, 0x2

    aget p1, p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    const-string p1, "#cc000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->p(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;F)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;F)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n(F)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r(FZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    aget p1, v0, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u(Z)V

    return-void
.end method


# virtual methods
.method public final getMIndicator()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMOnSpeedRateChangeListener()Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->w:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;

    return-object v0
.end method

.method public final getMSpeedPoint1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMSpeedPoint2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMSpeedPoint3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMSpeedPoint4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMSpeedPoint5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMSpeedTextView1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSpeedTextView2()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSpeedTextView3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSpeedTextView4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSpeedTextView5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k(Landroid/view/View;Z)Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    :cond_2
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v3, "textColor"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-array v6, v1, [I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    aput v7, v6, v4

    iget v7, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    aput v7, v6, v5

    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v4

    aput-object v2, v1, v5

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lg53;

    invoke-direct {v0}, Lg53;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;

    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(FII)I
    .locals 7

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    shr-int/lit8 v4, p3, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p3, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    div-float/2addr p3, v1

    sub-float/2addr v4, v0

    mul-float/2addr v4, p1

    add-float/2addr v0, v4

    sub-float/2addr v5, v2

    mul-float/2addr v5, p1

    add-float/2addr v2, v5

    sub-float/2addr v6, v3

    mul-float/2addr v6, p1

    add-float/2addr v3, v6

    sub-float/2addr p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    mul-float/2addr v0, v1

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    mul-float/2addr p2, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p3

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p1, p3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p3

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p1, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    or-int/2addr p1, p2

    return p1
.end method

.method public final k(Landroid/view/View;Z)Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    :goto_0
    if-ge v3, v0, :cond_5

    if-eqz p2, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_1

    add-int/lit8 v1, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    if-lez v3, :cond_1

    add-int/lit8 v1, v3, -0x1

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_3

    move v2, v3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq p1, v4, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_4

    move v1, v3

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;-><init>(II)V

    return-object p1
.end method

.method public final l()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x4f000000

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    move-object v1, v3

    move v2, v4

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final m(Landroid/view/View;)F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    aget p1, p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    return p1
.end method

.method public final n(F)I
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->n:[F

    aget v3, v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v3, v4, v2, v5}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final o(F)V
    .locals 1

    new-instance v0, Lj24;

    invoke-direct {v0, p0, p1}, Lj24;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;F)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t(Landroid/view/View;ZZ)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint2()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint3()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedTextView1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedTextView2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedTextView3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedTextView4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedTextView5()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    goto/16 :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    return v1

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->s:Z

    if-nez v3, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    return v2

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->s:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->p:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->s:Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_9
    :goto_2
    return v1
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint3()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint3()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->p:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q(Landroid/view/View;)V

    :goto_0
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->h()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->q:I

    return v1
.end method

.method public final q(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->k(Landroid/view/View;Z)Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v2

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v2

    if-eq v2, v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j(FII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->y:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->x:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->j(FII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->u:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->t:Landroid/animation/Animator;

    :cond_5
    :goto_1
    return-void
.end method

.method public final r(FZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v0

    sget-object v1, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lg53;

    invoke-direct {v0}, Lg53;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final s(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->m(Landroid/view/View;)F

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->v:F

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->w:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;->r0(F)V

    :cond_1
    return-void
.end method

.method public final setMOnSpeedRateChangeListener(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->w:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;

    return-void
.end method

.method public final t(Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i(Landroid/view/View;Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->r(FZ)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->s(Landroid/view/View;Z)V

    return-void
.end method

.method public final u(Z)V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint1()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMSpeedPoint5()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const p1, 0x3f47ae14    # 0.78f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {p0, p1, v1}, Lcom/yxcorp/utility/AnimationUtils;->playSpringScaleAnimation(Landroid/view/View;FF)Ljil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->getMIndicator()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->control_speed_button_fullscreen_v2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
