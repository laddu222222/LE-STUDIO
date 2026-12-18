.class public Lcom/kwai/krn/module/TransientPageModuleExt;
.super Lcom/facebook/react/transientpage/TransientPageModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TransientPageModule"
.end annotation


# instance fields
.field public mAssetSourceHelper:Lm41;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/transientpage/TransientPageModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public final getWindowScale()F
    .locals 2

    iget v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mFontScale:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ldc5;->a(D)Ljava/util/Map;

    move-result-object v0

    const-string v1, "windowPhysicalPixels"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "scale"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public resolveAssetSource(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/krn/module/TransientPageModuleExt;->mAssetSourceHelper:Lm41;

    if-nez v0, :cond_0

    new-instance v0, Lm41;

    invoke-direct {v0}, Lm41;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/module/TransientPageModuleExt;->mAssetSourceHelper:Lm41;

    :cond_0
    new-instance v0, Lcom/kwai/krn/module/assets/AssetSourceResolver;

    iget-object v1, p0, Lcom/kwai/krn/module/TransientPageModuleExt;->mAssetSourceHelper:Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/TransientPageModuleExt;->mAssetSourceHelper:Lm41;

    invoke-virtual {v2}, Lm41;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/krn/module/TransientPageModuleExt;->getWindowScale()F

    move-result v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/krn/module/assets/AssetSourceResolver;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;F)V

    invoke-virtual {v0}, Lcom/kwai/krn/module/assets/AssetSourceResolver;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
