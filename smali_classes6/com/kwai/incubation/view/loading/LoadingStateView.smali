.class public Lcom/kwai/incubation/view/loading/LoadingStateView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/incubation/view/loading/LoadingStateView$b;,
        Lcom/kwai/incubation/view/loading/LoadingStateView$a;,
        Lcom/kwai/incubation/view/loading/LoadingStateView$c;,
        Lcom/kwai/incubation/view/loading/LoadingStateView$d;,
        Lcom/kwai/incubation/view/loading/LoadingStateView$StyleMode;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

.field public c:Landroid/view/ViewStub;

.field public d:Landroid/view/ViewStub;

.field public e:Landroid/view/ViewStub;

.field public f:I

.field public g:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/incubation/view/loading/LoadingStateView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->g(Landroid/content/Context;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->widget_loading_view_state_loading:I

    iput p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->h:I

    sget p1, Lcom/kwai/videoeditor/R$layout;->widget_loading_view_state_empty:I

    iput p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->i:I

    sget p1, Lcom/kwai/videoeditor/R$layout;->include_empty_layout:I

    iput p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->g:I

    iput v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->r:I

    sget p1, Lcom/kwai/videoeditor/R$string;->loading_state_empty:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->h(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/incubation/view/loading/LoadingStateView;->h(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/incubation/view/loading/LoadingStateView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->j(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/incubation/view/loading/LoadingStateView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView;->k(Landroid/view/View;)V

    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kwai/incubation/view/loading/LoadingStateView$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/incubation/view/loading/LoadingStateView$c;

    invoke-interface {v0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView$c;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView$d;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/incubation/view/loading/LoadingStateView$d;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->setVisibility(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->d:Landroid/view/ViewStub;

    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->i:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_empty_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    new-instance v1, Lpoc;

    invoke-direct {v1, p0}, Lpoc;-><init>(Lcom/kwai/incubation/view/loading/LoadingStateView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->e:Landroid/view/ViewStub;

    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->g:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    new-instance v1, Lqoc;

    invoke-direct {v1, p0}, Lqoc;-><init>(Lcom/kwai/incubation/view/loading/LoadingStateView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_error_prompt:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_error_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->m:Landroid/view/View;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->c:Landroid/view/ViewStub;

    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->h:I

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->c:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->loading_rotate_ball:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->loading_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->i()V

    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 2

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->getLayoutRes()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->stub_custom_loading:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->c:Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$id;->stub_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->d:Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$id;->stub_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->e:Landroid/view/ViewStub;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public getEmptyLayoutId()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->i:I

    return v0
.end method

.method public getErrorLayoutId()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->g:I

    return v0
.end method

.method public getLayoutRes()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_loading_view_layout:I

    return v0
.end method

.method public getLoadingLayoutId()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->h:I

    return v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_loading_layout:I

    sget p3, Lcom/kwai/videoeditor/R$layout;->widget_loading_view_state_loading:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->h:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_empty_layout:I

    sget p3, Lcom/kwai/videoeditor/R$layout;->widget_loading_view_state_empty:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_error_layout:I

    sget p3, Lcom/kwai/videoeditor/R$layout;->include_empty_layout:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_lib_loading_style:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->r:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_empty_text:I

    sget p3, Lcom/kwai/videoeditor/R$string;->loading_state_empty:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-static {p2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->p:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->LoadingStateView_empty_clickable:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->q:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->r:I

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lq45;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g(FFF)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v3, v4}, Lq45;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g(FFF)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lq45;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lq45;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g(FFF)V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->d()V

    :cond_0
    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput v2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    :cond_5
    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->n(Z)V

    return-void
.end method

.method public n(Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->e()V

    :cond_0
    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->tv_error_retry_connect:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput v2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    :cond_6
    return-void
.end method

.method public o()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView;->f()V

    :cond_0
    iget v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->l:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->h()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->a:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput v2, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    :cond_4
    return-void
.end method

.method public setEmptyIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->o:Landroid/view/View;

    invoke-static {p1}, Lh2q;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setEmptyText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->p:Ljava/lang/String;

    return-void
.end method

.method public setErrorIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->m:Landroid/view/View;

    invoke-static {p1}, Lh2q;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLoadingListener(Lcom/kwai/incubation/view/loading/LoadingStateView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->b:Lcom/kwai/incubation/view/loading/LoadingStateView$d;

    return-void
.end method

.method public setStyleMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->r:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/incubation/view/loading/LoadingStateView;->f:I

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
