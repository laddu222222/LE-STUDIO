.class public Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;,
        Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$b;
    }
.end annotation


# instance fields
.field public final a:Lj46;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    new-instance v0, Lj46;

    invoke-direct {v0, p1, p0}, Lj46;-><init>(Landroid/content/Context;Landroid/widget/PopupWindow;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lj46;->f(F)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    iget-object v0, v0, Lj46;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->a:Lj46;

    iget-object v0, v0, Lj46;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method
