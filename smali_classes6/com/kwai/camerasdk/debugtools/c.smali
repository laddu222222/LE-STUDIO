.class public Lcom/kwai/camerasdk/debugtools/c;
.super Lcom/kwai/camerasdk/debugtools/CameraViewModel;


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Lvge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_camera_debug_info_mock:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/debugtools/c;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/camerasdk/debugtools/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/debugtools/c;->g(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/camerasdk/debugtools/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/debugtools/c;->h(Landroid/view/View;)V

    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/c;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/c;->e:Lvge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvge;->a(I)V

    :cond_0
    return-void
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/camerasdk/debugtools/c;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/c;->e:Lvge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvge;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;->MOCK:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-object v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->mock_capture_fps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/c;->c:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->mock_adapter_fps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/c;->d:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->mock_capture_fps_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcvl;

    invoke-direct {v1, p0}, Lcvl;-><init>(Lcom/kwai/camerasdk/debugtools/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->mock_adapter_fps_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ldvl;

    invoke-direct {v0, p0}, Ldvl;-><init>(Lcom/kwai/camerasdk/debugtools/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Lvge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/c;->e:Lvge;

    return-void
.end method
