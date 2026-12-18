.class public final Lcom/google/android/material/transition/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/transition/b;->q(Lcom/google/android/material/shape/a;Lcom/google/android/material/shape/a;Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)Lcom/google/android/material/shape/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/RectF;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/transition/b$b;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/google/android/material/transition/b$b;->b:Landroid/graphics/RectF;

    iput p3, p0, Lcom/google/android/material/transition/b$b;->c:F

    iput p4, p0, Lcom/google/android/material/transition/b$b;->d:F

    iput p5, p0, Lcom/google/android/material/transition/b$b;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu34;Lu34;)Lu34;
    .locals 3
    .param p1    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lu34;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/b$b;->a:Landroid/graphics/RectF;

    invoke-interface {p1, v0}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/b$b;->b:Landroid/graphics/RectF;

    invoke-interface {p2, v0}, Lu34;->a(Landroid/graphics/RectF;)F

    move-result p2

    iget v0, p0, Lcom/google/android/material/transition/b$b;->c:F

    iget v1, p0, Lcom/google/android/material/transition/b$b;->d:F

    iget v2, p0, Lcom/google/android/material/transition/b$b;->e:F

    invoke-static {p1, p2, v0, v1, v2}, Lcom/google/android/material/transition/b;->n(FFFFF)F

    move-result p1

    new-instance p2, Lin;

    invoke-direct {p2, p1}, Lin;-><init>(F)V

    return-object p2
.end method
