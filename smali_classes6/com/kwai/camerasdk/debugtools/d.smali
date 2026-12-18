.class public Lcom/kwai/camerasdk/debugtools/d;
.super Lcom/kwai/camerasdk/debugtools/CameraViewModel;


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

.field public i:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

.field public j:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

.field public k:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_camera_debug_info_perforamance:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/debugtools/d;->d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;->PERFORMANCE:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->c:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->g:Landroid/widget/TextView;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->i:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->a()V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->k:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->a()V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_performance_sys_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_performance_capture_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_performance_render_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_performance_recorder_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_performance_effect_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->g:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->leaf_chart_cache_render_fps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->h:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    new-instance v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/debugtools/d;->h:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    sget-object v3, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->FPS:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;-><init>(Landroid/content/res/Resources;Lcom/kwai/camerasdk/leafchart/LeafLineChart;Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/d;->i:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    sget v0, Lcom/kwai/videoeditor/R$id;->leaf_chart_cache_recorder_fps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/d;->j:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    new-instance p1, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/d;->j:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    invoke-direct {p1, v0, v1, v3}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;-><init>(Landroid/content/res/Resources;Lcom/kwai/camerasdk/leafchart/LeafLineChart;Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/d;->k:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    return-void
.end method
