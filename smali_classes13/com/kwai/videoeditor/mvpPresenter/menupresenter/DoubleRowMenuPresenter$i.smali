.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->a:Z

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v1

    neg-int v1, v1

    if-gt p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->b:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v0

    neg-int v0, v0

    if-gt p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;->a:Z

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    :cond_0
    return-void
.end method
