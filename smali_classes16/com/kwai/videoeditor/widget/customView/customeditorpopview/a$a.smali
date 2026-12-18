.class public Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lj46$a;

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj46$a;

    invoke-direct {v0, p1}, Lj46$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    iget-object v1, v1, Lj46$a;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    invoke-virtual {v1, v2}, Lj46$a;->a(Lj46;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    iget v2, v2, Lj46$a;->a:I

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    iget-object v3, v3, Lj46;->d:Landroid/view/View;

    invoke-interface {v1, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$b;->a(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    iget-object v1, v1, Lj46;->d:Landroid/view/View;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->b(Landroid/view/View;)V

    return-object v0
.end method

.method public c(Z)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    iput-boolean p1, v0, Lj46$a;->j:Z

    return-object p0
.end method

.method public d(I)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    const/4 v1, 0x0

    iput-object v1, v0, Lj46$a;->i:Landroid/view/View;

    iput p1, v0, Lj46$a;->a:I

    return-object p0
.end method

.method public e(II)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a:Lj46$a;

    iput p1, v0, Lj46$a;->c:I

    iput p2, v0, Lj46$a;->d:I

    return-object p0
.end method
