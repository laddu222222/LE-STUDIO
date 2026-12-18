.class public Lcom/kwai/camerasdk/debugtools/a;
.super Lcom/kwai/camerasdk/debugtools/CameraViewModel;


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_camera_debug_info_basic:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/a;->f:Lorg/json/JSONObject;

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/debugtools/a;->d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;->BASIC_PARAMETERS:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/a;->c:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_basic_daenerys_config_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/a;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_basic_daenerys_capture_config_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/a;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_basic_daenerys_real_config_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/a;->e:Landroid/widget/TextView;

    return-void
.end method
