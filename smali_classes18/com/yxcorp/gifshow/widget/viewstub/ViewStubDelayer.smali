.class public Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;
.super Ljava/lang/Object;


# instance fields
.field public final mViewId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final mViewStubInflater:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;->mViewStubInflater:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    iput p2, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;->mViewId:I

    return-void
.end method


# virtual methods
.method public view()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">()TVIEW;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;->mViewStubInflater:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->isInflated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;->mViewStubInflater:Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubDelayer;->mViewId:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewstub/ViewStubInflater;->id(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
