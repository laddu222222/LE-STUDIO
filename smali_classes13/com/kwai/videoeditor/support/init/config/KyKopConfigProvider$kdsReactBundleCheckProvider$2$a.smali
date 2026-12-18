.class public final Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsReactBundleCheckProvider$2$a;
.super Llab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsReactBundleCheckProvider$2;->invoke()Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsReactBundleCheckProvider$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llab;-><init>()V

    return-void
.end method


# virtual methods
.method public checkValid(Lkab;)Z
    .locals 1

    const-string v0, "bundleInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;->checkValid(Lkab;)Z

    move-result p1

    return p1
.end method

.method public getMinBundleVersion(Ljava/lang/String;)I
    .locals 1

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleCheckProvider;->getMinBundleVersion(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
