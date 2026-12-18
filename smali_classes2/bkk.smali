.class public Lbkk;
.super Ljava/lang/Object;

# interfaces
.implements Lf14;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lcs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lfs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcs0;Lfs0;Z)V
    .locals 0
    .param p4    # Lcs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkk;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lbkk;->a:Z

    iput-object p3, p0, Lbkk;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lbkk;->d:Lcs0;

    iput-object p5, p0, Lbkk;->e:Lfs0;

    iput-boolean p6, p0, Lbkk;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lu04;
    .locals 1

    new-instance v0, Lia7;

    invoke-direct {v0, p1, p2, p0}, Lia7;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lbkk;)V

    return-object v0
.end method

.method public b()Lcs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lbkk;->d:Lcs0;

    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lbkk;->b:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbkk;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lfs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lbkk;->e:Lfs0;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lbkk;->f:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbkk;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
