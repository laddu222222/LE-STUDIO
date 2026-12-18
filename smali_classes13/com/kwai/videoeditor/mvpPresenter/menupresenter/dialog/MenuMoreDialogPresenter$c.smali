.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->y4(Lnae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:D

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->b:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-double p1, p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->a:D

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Boolean;
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->b:I

    sub-int/2addr v0, p1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->a:D

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
