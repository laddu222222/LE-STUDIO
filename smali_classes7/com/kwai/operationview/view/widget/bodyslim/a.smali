.class public final Lcom/kwai/operationview/view/widget/bodyslim/a;
.super Ljava/lang/Object;

# interfaces
.implements Lpt8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/bodyslim/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDragIcon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragIcon.kt\ncom/kwai/operationview/view/widget/bodyslim/DragIcon\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,50:1\n344#2,3:51\n*S KotlinDebug\n*F\n+ 1 DragIcon.kt\ncom/kwai/operationview/view/widget/bodyslim/DragIcon\n*L\n42#1:51,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/operationview/view/widget/bodyslim/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I

.field public static final f:I


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/operationview/view/widget/bodyslim/a;->d:Lcom/kwai/operationview/view/widget/bodyslim/a$a;

    const/16 v0, 0x18

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/operationview/view/widget/bodyslim/a;->e:I

    const/4 v0, 0x3

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/operationview/view/widget/bodyslim/a;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->a:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/operationview/view/widget/bodyslim/a;->f:I

    return v0
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->b:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->c:Landroid/graphics/RectF;

    return-object v0
.end method

.method public d(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public e(FF)V
    .locals 5

    sget v0, Lcom/kwai/operationview/view/widget/bodyslim/a;->e:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->b:Landroid/graphics/RectF;

    sub-float v2, p1, v0

    sub-float v3, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->c:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/a;->b:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    sget v1, Lcom/kwai/operationview/view/widget/bodyslim/a;->f:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    iget v2, p2, Landroid/graphics/RectF;->top:F

    int-to-float v3, v1

    sub-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/RectF;->right:F

    int-to-float v4, v1

    add-float/2addr v3, v4

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {p1, v0, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
