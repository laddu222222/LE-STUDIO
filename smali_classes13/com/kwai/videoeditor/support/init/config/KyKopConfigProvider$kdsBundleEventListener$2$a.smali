.class public final Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsBundleEventListener$2$a;
.super Lmab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsBundleEventListener$2;->invoke()Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsBundleEventListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmab;-><init>()V

    return-void
.end method


# virtual methods
.method public onBundleRollback(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBundleUpdate(Lkab;Lkab;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;->onBundleUpdate(Lkab;Lkab;)V

    return-void
.end method
