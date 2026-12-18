.class public abstract Lcu1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/highLight/b$c;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/widget/highLight/b$g;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/highLight/b$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/highLight/b$g;->c()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcu1;->a:F

    iget v2, p0, Lcu1;->b:F

    invoke-virtual {p0, v0, v1, v2}, Lcu1;->c(Landroid/graphics/RectF;FF)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcu1;->b(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/widget/highLight/b$g;)V

    :cond_0
    return-void
.end method

.method public abstract b(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/widget/highLight/b$g;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/highLight/b$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/graphics/RectF;FF)V
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
