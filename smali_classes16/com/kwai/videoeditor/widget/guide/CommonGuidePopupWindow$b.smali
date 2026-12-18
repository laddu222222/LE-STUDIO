.class public Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:F

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->e:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->f:Z

    const-wide/16 v1, 0xfa0

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->g:J

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->m:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->b:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p:Z

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->b:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->e:Z

    return p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n:Z

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->m:I

    return p0
.end method

.method public static j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k:Landroid/view/View;

    return-object p0
.end method

.method public i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->d:Z

    return-object p0
.end method

.method public k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->e:Z

    return-object p0
.end method

.method public l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c:I

    return-object p0
.end method

.method public m(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p:Z

    return-object p0
.end method

.method public n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;

    return-object p0
.end method

.method public o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->f:Z

    return-object p0
.end method

.method public p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$a;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->d:Z

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;ZJ)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->k(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->f(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->g(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->h(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->e:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->s(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o:I

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V

    return-object v0
.end method

.method public q(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j:I

    return-object p0
.end method
