.class public final Lqdo;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqdo;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqdo;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqdo;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lqdo;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lqdo;->e:I

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lqdo;->c:I

    iget v1, p0, Lqdo;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqdo;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lqdo;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lqdo;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(I)V
    .locals 6

    iput p1, p0, Lqdo;->d:I

    iget-object v0, p0, Lqdo;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lqdo;->a:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p1

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lqdo;->e:I

    add-int/2addr v3, v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, p1

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v4

    invoke-virtual {v0, v2, v3, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final i(I)V
    .locals 6

    iput p1, p0, Lqdo;->e:I

    iget-object v0, p0, Lqdo;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lqdo;->a:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lqdo;->d:I

    add-int/2addr v2, v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, p1

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
