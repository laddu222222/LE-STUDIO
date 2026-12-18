.class public final Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic onPictureRelease$default(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;Landroid/view/View;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;->onPictureRelease(Landroid/view/View;Ljava/lang/Float;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onPictureRelease"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
