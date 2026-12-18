.class public final Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;->invoke()Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/facebook/common/references/CloseableReference;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/facebook/common/references/CloseableReference;

    check-cast p4, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;->a(ZLjava/lang/String;Lcom/facebook/common/references/CloseableReference;Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;->b(Ljava/lang/String;Lcom/facebook/common/references/CloseableReference;)I

    move-result p1

    return p1
.end method
