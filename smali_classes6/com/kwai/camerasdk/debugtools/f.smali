.class public Lcom/kwai/camerasdk/debugtools/f;
.super Ls25;


# static fields
.field public static f:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;


# instance fields
.field public e:Lcom/kwai/camerasdk/debugtools/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;->BASIC_PARAMETERS:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    sput-object v0, Lcom/kwai/camerasdk/debugtools/f;->f:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ls25;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/debugtools/f;->e(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/debugtools/f;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/camerasdk/debugtools/f;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/debugtools/f;->g(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic g(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Ls25;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/debugtools/CameraViewModel;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/debugtools/f;->i(Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ls25;->a:Z

    return v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ls25;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/debugtools/CameraViewModel;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    iput-boolean p1, p0, Ls25;->a:Z

    iget-object v0, p0, Ls25;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ls25;->b:Ljava/util/List;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/a;

    invoke-direct {v1, p1, p2}, Lcom/kwai/camerasdk/debugtools/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->b:Ljava/util/List;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/d;

    invoke-direct {v1, p1, p2}, Lcom/kwai/camerasdk/debugtools/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->b:Ljava/util/List;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/e;

    invoke-direct {v1, p1, p2}, Lcom/kwai/camerasdk/debugtools/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->b:Ljava/util/List;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/b;

    invoke-direct {v1, p1, p2}, Lcom/kwai/camerasdk/debugtools/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/camerasdk/debugtools/c;

    invoke-direct {v0, p1, p2}, Lcom/kwai/camerasdk/debugtools/c;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/debugtools/f;->e:Lcom/kwai/camerasdk/debugtools/c;

    iget-object p1, p0, Ls25;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_camera_debug_info_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ls25;->d:Landroid/view/View;

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_btn_basic:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_btn_performance:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_btn_pipeline:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_btn_encode:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_btn_mock:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ls25;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Ltxp;

    invoke-direct {v1, p0, p1}, Ltxp;-><init>(Lcom/kwai/camerasdk/debugtools/f;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/camerasdk/debugtools/f;->f:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/debugtools/f;->i(Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;)V

    return-void
.end method

.method public h(Lvge;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/f;->e:Lcom/kwai/camerasdk/debugtools/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/debugtools/c;->i(Lvge;)V

    :cond_0
    return-void
.end method

.method public i(Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ls25;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ls25;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/camerasdk/debugtools/CameraViewModel;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    move-result-object v3

    if-ne p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-object v4, p0, Ls25;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b()V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->c(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sput-object p1, Lcom/kwai/camerasdk/debugtools/f;->f:Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;

    return-void
.end method
