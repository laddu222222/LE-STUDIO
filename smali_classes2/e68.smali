.class public Le68;
.super Ljava/lang/Object;

# interfaces
.implements Lf14;


# instance fields
.field public final a:Lcom/airbnb/lottie/model/content/GradientType;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Les0;

.field public final d:Lfs0;

.field public final e:Lis0;

.field public final f:Lis0;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Les0;Lfs0;Lis0;Lis0;Lds0;Lds0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le68;->a:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p3, p0, Le68;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Le68;->c:Les0;

    iput-object p5, p0, Le68;->d:Lfs0;

    iput-object p6, p0, Le68;->e:Lis0;

    iput-object p7, p0, Le68;->f:Lis0;

    iput-object p1, p0, Le68;->g:Ljava/lang/String;

    iput-boolean p10, p0, Le68;->h:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lu04;
    .locals 1

    new-instance v0, Lf68;

    invoke-direct {v0, p1, p2, p0}, Lf68;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Le68;)V

    return-object v0
.end method

.method public b()Lis0;
    .locals 1

    iget-object v0, p0, Le68;->f:Lis0;

    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Le68;->b:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public d()Les0;
    .locals 1

    iget-object v0, p0, Le68;->c:Les0;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/model/content/GradientType;
    .locals 1

    iget-object v0, p0, Le68;->a:Lcom/airbnb/lottie/model/content/GradientType;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le68;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lfs0;
    .locals 1

    iget-object v0, p0, Le68;->d:Lfs0;

    return-object v0
.end method

.method public h()Lis0;
    .locals 1

    iget-object v0, p0, Le68;->e:Lis0;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Le68;->h:Z

    return v0
.end method
