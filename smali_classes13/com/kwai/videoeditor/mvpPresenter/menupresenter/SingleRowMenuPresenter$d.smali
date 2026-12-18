.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->a:Z

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v2

    const/4 v3, 0x0

    if-lt p1, v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setDrawerLayoutShow(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object p1

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v1

    neg-int v1, v1

    if-gt p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1, v3, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;->a:Z

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    :cond_0
    return-void
.end method
