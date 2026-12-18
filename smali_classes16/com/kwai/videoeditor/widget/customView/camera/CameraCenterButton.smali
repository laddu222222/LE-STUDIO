.class public Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

.field public f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lzo2;

.field public s:Z

.field public t:F

.field public u:Z

.field public v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public w:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x493e0

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->a:I

    const/16 p2, 0x3e8

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->b:I

    const/16 p2, 0xc8

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->c:I

    new-instance p2, Lzo2;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p3, p3}, Lzo2;-><init>(ZZZZ)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->s:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->t:F

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->u:Z

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$a;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->x:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->camera_center_btn_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->s:Z

    return p1
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    return-object p0
.end method

.method private synthetic k()Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->i(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;->d()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l()V

    :cond_1
    return-void
.end method

.method public final g(J)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->getMax()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->a:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j(Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->w:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->d:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_fl:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->default_oval:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_grey_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    sget v0, Lcom/kwai/videoeditor/R$id;->inner_oval:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_waiting:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->drag_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_50:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->m:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->n:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->camera_record_btn_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->camera_record_btn_color_80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->b:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->setMax(I)V

    return-void
.end method

.method public final j(Landroid/view/View;FF)Z
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    invoke-virtual {v0}, Lzo2;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->c:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o(IIII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->c:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o(IIII)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->i(J)V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->setProgress(I)V

    return-void
.end method

.method public final o(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isVideoMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    invoke-virtual {v1}, Lzo2;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraCenterButton"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->g:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->m()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->n(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->l(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->r(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->o(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->j(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p:I

    if-ne p3, p2, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->k(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->k(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->i()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->u:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->s:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->t:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->g(F)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->u:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->t:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->s:Z

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->s:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;->b()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    new-instance v2, Lyo2;

    invoke-direct {v2, p0}, Lyo2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j:Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->i(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;->c()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    return v1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->j(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->u:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->t:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->x:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-static {p1, v2, v3}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :cond_8
    return v1

    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q(Lzo2;)V
    .locals 3
    .param p1    # Lzo2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->i:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->record_ring_oval_bg:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    invoke-virtual {v0}, Lzo2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->c:I

    :cond_0
    invoke-virtual {p1}, Lzo2;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->n:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->m:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzo2;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->p:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lzo2;->d()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->l:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->k:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->o(IIII)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->r:Lzo2;

    invoke-virtual {v0}, Lzo2;->a()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->record_ring_oval_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->h:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->record_ring_oval_bg_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->w:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setButtonLongPressListener(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->v:Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;

    return-void
.end method

.method public setCaptureDuration(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->a:I

    :cond_0
    return-void
.end method

.method public setEnableLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->u:Z

    return-void
.end method

.method public setEndSegment(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->g(J)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->setProgress(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@@mCurrentProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " max:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->getMax()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mMaxDuration:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "@@"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e()V

    return-void
.end method

.method public setSegTimeUpdate(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->g(J)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e:Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->setProgress(I)V

    return-void
.end method
