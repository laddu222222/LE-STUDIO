.class public Lgkk;
.super Lcom/airbnb/lottie/model/layer/a;


# instance fields
.field public final z:Lz04;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V

    new-instance v0, Ldkk;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->l()Ljava/util/List;

    move-result-object p2

    const-string v1, "__container"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ldkk;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lz04;

    invoke-direct {p2, p1, p0, v0}, Lz04;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Ldkk;)V

    iput-object p2, p0, Lgkk;->z:Lz04;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lz04;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public D(Le6b;ILjava/util/List;Le6b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le6b;",
            "I",
            "Ljava/util/List<",
            "Le6b;",
            ">;",
            "Le6b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lgkk;->z:Lz04;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz04;->c(Le6b;ILjava/util/List;Le6b;)V

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lgkk;->z:Lz04;

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lz04;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lgkk;->z:Lz04;

    invoke-virtual {v0, p1, p2, p3}, Lz04;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
