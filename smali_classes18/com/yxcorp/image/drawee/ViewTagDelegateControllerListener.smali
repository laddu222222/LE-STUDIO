.class public Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;
.super Lds1;


# static fields
.field public static final VIEW_TAG_ERROR:Ljava/lang/String; = "error"

.field public static final VIEW_TAG_VALID:Ljava/lang/String; = "valid"


# instance fields
.field public final mDraweeView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Lv08;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    invoke-direct {p0}, Lds1;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;->mDraweeView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getDraweeViewReference()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Lv08;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;->mDraweeView:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;->mDraweeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/DraweeView;

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$id;->view_status_tag:I

    const-string v0, "error"

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;->mDraweeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/DraweeView;

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$id;->view_status_tag:I

    const-string p3, "valid"

    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
