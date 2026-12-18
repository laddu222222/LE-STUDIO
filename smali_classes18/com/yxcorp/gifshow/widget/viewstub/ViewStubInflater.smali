.class public Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;
.super Ljava/lang/Object;


# instance fields
.field public mInflatedView:Landroid/view/View;

.field public mIsInflated:Z

.field public final mViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mViewStub:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public id(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">(I)TVIEW;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->tryToInflate()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isInflated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mIsInflated:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final tryToInflate()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mIsInflated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mViewStub:Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mInflatedView:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inflate"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->mIsInflated:Z

    return-void
.end method
