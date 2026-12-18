.class public Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector$InvalidParametersException;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public final b:[Lovk;

.field public final c:[Lovk;

.field public d:Lovk;

.field public e:Lovk;

.field public f:Lovk;

.field public g:Lovk;

.field public h:F

.field public i:F

.field public j:Lu0i;

.field public k:Lbhh;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h:F

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i:F

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a()Lcom/kwai/camerasdk/videoCapture/cameras/a;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->n(Lcom/kwai/camerasdk/videoCapture/cameras/a;)V

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->b:[Lovk;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->c:[Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a()V

    return-void
.end method

.method public static f(Lcom/kwai/camerasdk/models/AspectRatio;)D
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio1x1:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio4x3:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p0, :cond_1

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio16x9:Lcom/kwai/camerasdk/models/AspectRatio;

    if-eq v0, p0, :cond_3

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio9x16:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    :goto_1
    return-wide v0
.end method

.method public static m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z
    .locals 5

    invoke-virtual {p0}, Lovk;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lovk;->c()I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->f(Lcom/kwai/camerasdk/models/AspectRatio;)D

    move-result-wide v2

    sget-object p0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    return v4

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector$InvalidParametersException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->c()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k:Lbhh;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e:Lovk;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1, v2, v0}, Lbhh;->b(Lovk;Lovk;)Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k:Lbhh;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e:Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->f:Lovk;

    invoke-virtual {v0, v1, v2}, Lbhh;->b(Lovk;Lovk;)Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    :goto_1
    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lovk;->c()I

    move-result v1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    if-eqz v3, :cond_5

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    sget-object v3, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v1, v3, :cond_6

    :cond_5
    cmpl-float v1, v0, v2

    if-lez v1, :cond_6

    new-instance v1, Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-direct {v1, v2, v0}, Lovk;-><init>(II)V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    :cond_6
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e:Lovk;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    invoke-static {v0, v1}, Lbhh;->h(Lovk;Lovk;)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i:F

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lu0i;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v3

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    iget v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->f:I

    iget-boolean v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lu0i;-><init>(IIIIZ)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j:Lu0i;

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j:Lu0i;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    invoke-virtual {v0, v1}, Lu0i;->g(Lovk;)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h:F

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j:Lu0i;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    invoke-virtual {v0, v1}, Lu0i;->d(Lovk;)Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->f:Lovk;

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    move v5, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lovk;->c()I

    move-result v1

    :goto_1
    move v6, v1

    new-instance v0, Lbhh;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v3

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v4

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v7, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    iget-boolean v8, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    iget-boolean v9, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->j:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lbhh;-><init>(IIIILcom/kwai/camerasdk/models/AspectRatio;ZZ)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k:Lbhh;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->c:[Lovk;

    invoke-virtual {v0, v1}, Lbhh;->d([Lovk;)Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e:Lovk;

    return-void
.end method

.method public final e()V
    .locals 8

    new-instance v7, Lu0i;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    iget v4, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->f:I

    iget-boolean v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    iget-object v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lu0i;-><init>(IIIIZLcom/kwai/camerasdk/models/AspectRatio;)V

    iput-object v7, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j:Lu0i;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    sget-object v1, Lovk;->c:Lovk;

    invoke-virtual {v0, v1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->b:[Lovk;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->a:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v4, v4, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    invoke-virtual {v3, v4}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j:Lu0i;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->b:[Lovk;

    invoke-virtual {v0, v1}, Lu0i;->a([Lovk;)Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    return-void
.end method

.method public g()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g:Lovk;

    return-object v0
.end method

.method public h()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->f:Lovk;

    return-object v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i:F

    return v0
.end method

.method public j()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->e:Lovk;

    return-object v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h:F

    return v0
.end method

.method public l()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->d:Lovk;

    return-object v0
.end method

.method public final n(Lcom/kwai/camerasdk/videoCapture/cameras/a;)V
    .locals 2

    iget-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    iput-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    sget-object v1, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio1x1:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    sget-object v1, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio4x3:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio4x3:Lcom/kwai/camerasdk/models/AspectRatio;

    iput-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    :cond_3
    return-void
.end method
