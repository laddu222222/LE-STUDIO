.class public Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;
    }
.end annotation


# instance fields
.field public a:F

.field public final b:Landroid/content/res/Resources;

.field public final c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llth;",
            ">;"
        }
    .end annotation
.end field

.field public f:Llth;

.field public g:J

.field public h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/kwai/camerasdk/leafchart/LeafLineChart;Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->a:F

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->e:Ljava/util/List;

    new-instance v0, Llth;

    invoke-direct {v0}, Llth;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->f:Llth;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->g:J

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    iput-object p3, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    sget-object p1, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->PROCESS_TIME:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    if-ne p3, p1, :cond_0

    const/16 p1, 0x21

    iput p1, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->d:I

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->f:Llth;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->e:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->setChartData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->j()V

    :cond_0
    return-void
.end method

.method public final b()Lmj1;
    .locals 8

    iget v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->a:F

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-gt v3, v4, :cond_0

    new-instance v4, Loj1;

    invoke-direct {v4}, Loj1;-><init>()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    int-to-float v7, v3

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%3.1f\u79d2"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Loj1;->e(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lmj1;

    invoke-direct {v0, v1}, Lmj1;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b:Landroid/content/res/Resources;

    sget v3, Lcom/kwai/videoeditor/R$color;->text_orange:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmj1;->n(I)Lmj1;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b:Landroid/content/res/Resources;

    sget v4, Lcom/kwai/videoeditor/R$color;->text_white:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lmj1;->u(I)Lmj1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmj1;->o(Z)Lmj1;

    return-object v0
.end method

.method public final c()Lmj1;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-gt v2, v3, :cond_2

    new-instance v4, Loj1;

    invoke-direct {v4}, Loj1;-><init>()V

    iget-object v5, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    sget-object v6, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->FPS:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    if-ne v5, v6, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->d:I

    mul-int/2addr v6, v2

    div-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fps"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Loj1;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->PROCESS_TIME:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    if-ne v5, v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->d:I

    mul-int/2addr v6, v2

    div-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Loj1;->e(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lmj1;

    invoke-direct {v2, v0}, Lmj1;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b:Landroid/content/res/Resources;

    sget v3, Lcom/kwai/videoeditor/R$color;->text_orange:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lmj1;->n(I)Lmj1;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b:Landroid/content/res/Resources;

    sget v4, Lcom/kwai/videoeditor/R$color;->text_white:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lmj1;->u(I)Lmj1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmj1;->o(Z)Lmj1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmj1;->p(Z)Lmj1;

    return-object v2
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->b()Lmj1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->setAxisX(Lmj1;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->c()Lmj1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->setAxisY(Lmj1;)V

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llth;",
            ">;)",
            "Ljava/util/List<",
            "Lrjc;",
            ">;"
        }
    .end annotation

    new-instance v0, Lrjc;

    invoke-direct {v0, p1}, Lrjc;-><init>(Ljava/util/List;)V

    const-string p1, "#33B5E5"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lrjc;->s(I)Lrjc;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lrjc;->t(F)Lrjc;

    move-result-object v1

    const/16 v2, -0x100

    invoke-virtual {v1, v2}, Lrjc;->u(I)Lrjc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lrjc;->p(Z)Lrjc;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lrjc;->v(I)Lrjc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lrjc;->q(Z)Lrjc;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lrjc;->r(I)Lrjc;

    move-result-object v1

    invoke-virtual {v1, v2}, Li33;->e(Z)Li33;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Li33;->f(I)Li33;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
