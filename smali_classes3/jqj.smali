.class public Ljqj;
.super Lrv1;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public a:Lcom/facebook/cache/common/CacheKey;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljqj;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lrv1;-><init>()V

    iput-boolean p1, p0, Ljqj;->b:Z

    return-void
.end method


# virtual methods
.method public getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ljqj;->a:Lcom/facebook/cache/common/CacheKey;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljqj;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrrk;

    const-string v1, "RoundAsCirclePostprocessor#AntiAliased"

    invoke-direct {v0, v1}, Lrrk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljqj;->a:Lcom/facebook/cache/common/CacheKey;

    goto :goto_0

    :cond_0
    new-instance v0, Lrrk;

    const-string v1, "RoundAsCirclePostprocessor"

    invoke-direct {v0, v1}, Lrrk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljqj;->a:Lcom/facebook/cache/common/CacheKey;

    :cond_1
    :goto_0
    iget-object v0, p0, Ljqj;->a:Lcom/facebook/cache/common/CacheKey;

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, Ljqj;->b:Z

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
