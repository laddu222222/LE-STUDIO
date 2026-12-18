.class public Lcom/kwai/kscnnrenderlib/kwainn/Android;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hiAISetCloudService(Landroid/content/Context;)I
    .locals 0

    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->init()V

    invoke-static {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Android;->nativeHiAISetCloudService(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static native nativeHiAISetCloudService(Landroid/content/Context;)I
.end method
