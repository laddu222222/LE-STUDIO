.class public Lyjk;
.super Ljava/lang/Object;

# interfaces
.implements Lmyg;
.implements Lrt1$b;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:Lcom/airbnb/lottie/LottieDrawable;

.field public final d:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "*",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Law3;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lhkk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    new-instance v0, Law3;

    invoke-direct {v0}, Law3;-><init>()V

    iput-object v0, p0, Lyjk;->f:Law3;

    invoke-virtual {p3}, Lhkk;->b()Ljava/lang/String;

    invoke-virtual {p3}, Lhkk;->d()Z

    move-result v0

    iput-boolean v0, p0, Lyjk;->b:Z

    iput-object p1, p0, Lyjk;->c:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p3}, Lhkk;->c()Lks0;

    move-result-object p1

    invoke-virtual {p1}, Lks0;->a()Lrt1;

    move-result-object p1

    iput-object p1, p0, Lyjk;->d:Lrt1;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->i(Lrt1;)V

    invoke-virtual {p1, p0}, Lrt1;->a(Lrt1$b;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyjk;->e:Z

    iget-object v0, p0, Lyjk;->c:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lyjk;->b()V

    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu04;",
            ">;",
            "Ljava/util/List<",
            "Lu04;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu04;

    instance-of v1, v0, Lxjo;

    if-eqz v1, :cond_0

    check-cast v0, Lxjo;

    invoke-virtual {v0}, Lxjo;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyjk;->f:Law3;

    invoke-virtual {v1, v0}, Law3;->a(Lxjo;)V

    invoke-virtual {v0, p0}, Lxjo;->b(Lrt1$b;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lyjk;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lyjk;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lyjk;->e:Z

    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    iget-object v2, p0, Lyjk;->d:Lrt1;

    invoke-virtual {v2}, Lrt1;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lyjk;->f:Law3;

    iget-object v2, p0, Lyjk;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Law3;->b(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lyjk;->e:Z

    iget-object v0, p0, Lyjk;->a:Landroid/graphics/Path;

    return-object v0
.end method
