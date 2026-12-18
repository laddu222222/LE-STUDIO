.class public Lrt5;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

.field public c:Z

.field public d:Z

.field public e:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrt5;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrt5;->d:Z

    iput-object p1, p0, Lrt5;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lrt5;->d:Z

    invoke-virtual {p0}, Lrt5;->b()V

    invoke-virtual {p0}, Lrt5;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->dismiss()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    new-instance v1, Lrt5$a;

    invoke-direct {v1, p0}, Lrt5$a;-><init>(Lrt5;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lrt5;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrt5;->c:Z

    iget-object v1, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x800033

    invoke-virtual {p0, p1, v0, v0, v1}, Lrt5;->g(Landroid/view/View;III)V

    return-void
.end method

.method public g(Landroid/view/View;III)V
    .locals 0

    invoke-virtual {p0}, Lrt5;->e()V

    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lrt5;->i(Landroid/view/View;III)V

    return-void
.end method

.method public i(Landroid/view/View;III)V
    .locals 0

    invoke-virtual {p0}, Lrt5;->e()V

    return-void
.end method
