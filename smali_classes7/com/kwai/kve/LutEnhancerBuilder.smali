.class public Lcom/kwai/kve/LutEnhancerBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/kve/LutEnhancerConfig;->getDefaultConfig()Lcom/kwai/kve/LutEnhancerConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/LutEnhancer;
    .locals 2

    new-instance v0, Lcom/kwai/kve/LutEnhancerImpl;

    iget-object v1, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    invoke-direct {v0, v1}, Lcom/kwai/kve/LutEnhancerImpl;-><init>(Lcom/kwai/kve/LutEnhancerConfig;)V

    return-object v0
.end method

.method public enableDehaze(Z)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->enableDehaze(Z)V

    return-object p0
.end method

.method public setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)V

    return-object p0
.end method

.method public setLutThreshold(I)Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerBuilder;->mEnhancerConfig:Lcom/kwai/kve/LutEnhancerConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setLutThreshold(I)V

    return-object p0
.end method
