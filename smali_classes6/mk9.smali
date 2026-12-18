.class public final Lmk9;
.super Ljava/lang/Object;

# interfaces
.implements Lqm5;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FFFFIIII)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk9;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lmk9;->b:F

    iput p3, p0, Lmk9;->c:F

    iput p4, p0, Lmk9;->d:F

    iput p5, p0, Lmk9;->e:F

    iput p6, p0, Lmk9;->f:I

    iput p7, p0, Lmk9;->g:I

    iput p8, p0, Lmk9;->h:I

    iput p9, p0, Lmk9;->i:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    iget p1, p0, Lmk9;->b:F

    iget v0, p0, Lmk9;->c:F

    iget v1, p0, Lmk9;->d:F

    add-float/2addr v1, p1

    iget v2, p0, Lmk9;->e:F

    add-float/2addr v2, v0

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, p0, Lmk9;->d:F

    iget v0, p0, Lmk9;->h:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lmk9;->e:F

    iget v1, p0, Lmk9;->i:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lmk9;->b:F

    iget v2, p0, Lmk9;->c:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p0, Lmk9;->f:I

    int-to-float p1, p1

    neg-float p1, p1

    iget v0, p0, Lmk9;->g:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lmk9;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
