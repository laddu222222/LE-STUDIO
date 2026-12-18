.class public Lm53;
.super Ljava/lang/Object;

# interfaces
.implements Lf14;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lis0;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrs0;Lis0;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lis0;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm53;->a:Ljava/lang/String;

    iput-object p2, p0, Lm53;->b:Lrs0;

    iput-object p3, p0, Lm53;->c:Lis0;

    iput-boolean p4, p0, Lm53;->d:Z

    iput-boolean p5, p0, Lm53;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lu04;
    .locals 1

    new-instance v0, Lig6;

    invoke-direct {v0, p1, p2, p0}, Lig6;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lm53;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm53;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lrs0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm53;->b:Lrs0;

    return-object v0
.end method

.method public d()Lis0;
    .locals 1

    iget-object v0, p0, Lm53;->c:Lis0;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lm53;->e:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lm53;->d:Z

    return v0
.end method
