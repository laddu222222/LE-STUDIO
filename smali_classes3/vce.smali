.class public Lvce;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/PointF;Ljava/util/Map;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/PointF;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "Landroid/graphics/PointF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/facebook/fresco/ui/common/b$a;"
        }
    .end annotation

    new-instance p5, Lcom/facebook/fresco/ui/common/b$a;

    invoke-direct {p5}, Lcom/facebook/fresco/ui/common/b$a;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p8

    iput p8, p5, Lcom/facebook/fresco/ui/common/b$a;->f:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    iput p3, p5, Lcom/facebook/fresco/ui/common/b$a;->g:I

    :cond_0
    iput-object p4, p5, Lcom/facebook/fresco/ui/common/b$a;->h:Ljava/lang/Object;

    iput-object p7, p5, Lcom/facebook/fresco/ui/common/b$a;->e:Ljava/lang/Object;

    iput-object p2, p5, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    iput-object p6, p5, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    iput-object p1, p5, Lcom/facebook/fresco/ui/common/b$a;->b:Ljava/util/Map;

    iput-object p0, p5, Lcom/facebook/fresco/ui/common/b$a;->a:Ljava/util/Map;

    return-object p5
.end method
