.class public Lcom/kwai/camerasdk/debugtools/e;
.super Lcom/kwai/camerasdk/debugtools/CameraViewModel;


# static fields
.field public static i:Z


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

.field public h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_camera_debug_info_pipeline:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/debugtools/e;->h(Landroid/view/View;)V

    new-instance p1, Ljava/io/File;

    const-string p2, "/sdcard/dump_video_frame"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    const-string v0, "Deleting "

    const-string v1, "SubPipelineCameraViewModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    if-lt p2, v3, :cond_1

    array-length p2, p1

    move v4, v2

    :goto_0
    if-ge v4, p2, :cond_1

    aget-object v5, p1, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_1
    new-instance p1, Ljava/io/File;

    const-string p2, "/sdcard/monitor/"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length p2, p1

    if-lt p2, v3, :cond_3

    array-length p2, p1

    :goto_1
    if-ge v2, p2, :cond_3

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/debugtools/e;->i(Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/debugtools/e;->j(Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/camerasdk/debugtools/e;->i:Z

    return v0
.end method

.method private synthetic i(Landroid/widget/Button;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, "Dump: Start"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    sput-boolean p2, Lcom/kwai/camerasdk/debugtools/e;->i:Z

    const-string v0, "Dump: Stop"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    const-string v0, "dump\u5e27\u8def\u5f84: /sdcard/dump_video_frame"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    sput-boolean p2, Lcom/kwai/camerasdk/debugtools/e;->i:Z

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private synthetic j(Landroid/widget/Button;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, "FrameMonitor:Start"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "need to setEnableFrameMonitor"

    const-string v2, "frameMonitor is null"

    const-string v3, "SubPipelineCameraViewModel"

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kwai/camerasdk/Daenerys;->F()Lcom/kwai/camerasdk/monitor/FrameMonitor;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/Daenerys;->F()Lcom/kwai/camerasdk/monitor/FrameMonitor;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b(Z)V

    const-string p2, "FrameMonitor:Stop"

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    invoke-static {p1, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/camerasdk/Daenerys;->F()Lcom/kwai/camerasdk/monitor/FrameMonitor;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kwai/camerasdk/Daenerys;->F()Lcom/kwai/camerasdk/monitor/FrameMonitor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->a()V

    invoke-static {}, Lcom/kwai/camerasdk/Daenerys;->F()Lcom/kwai/camerasdk/monitor/FrameMonitor;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    const-string p2, "save path is /sdcard/monitor/"

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    invoke-static {p1, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;->PIPIELINE:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->d:Landroid/widget/TextView;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;->a()V

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->switchDumpBtn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Levl;

    invoke-direct {v1, p0, v0}, Levl;-><init>(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->FrameMonitorBtn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lfvl;

    invoke-direct {v0, p0, p1}, Lfvl;-><init>(Lcom/kwai/camerasdk/debugtools/e;Landroid/widget/Button;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_pipeline_camera_thread_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_pipeline_cpu_thread_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_pipeline_gpu_thread_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_pipeline_encoder_thread_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_pipeline_leaf_chart_cache_gpu_thread_process_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->g:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    new-instance v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    iget-object v1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/debugtools/e;->g:Lcom/kwai/camerasdk/leafchart/LeafLineChart;

    sget-object v3, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->PROCESS_TIME:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;-><init>(Landroid/content/res/Resources;Lcom/kwai/camerasdk/leafchart/LeafLineChart;Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/e;->h:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/debugtools/e;->g(Landroid/view/View;)V

    return-void
.end method
