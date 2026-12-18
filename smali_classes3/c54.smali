.class public Lc54;
.super Ljava/lang/Object;

# interfaces
.implements Lw92;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Le54$a;)V
    .locals 0

    invoke-static {p0}, Lc54;->c(Le54$a;)V

    return-void
.end method

.method public static synthetic c(Le54$a;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lja3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja3;

    invoke-virtual {p0}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->INSTANCE:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    invoke-virtual {v0, p0}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->onRecycledOutside(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ll5m;Lg6e;Li4e$a;Le54$b;)Le54;
    .locals 8
    .param p4    # Le54$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Lj4e;",
            ">;",
            "Lg6e;",
            "Li4e$a;",
            "Le54$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    new-instance v1, Lc54$a;

    invoke-direct {v1, p0}, Lc54$a;-><init>(Lc54;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableRecycledTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/imagepipeline/cache/b;->a:Lcom/facebook/imagepipeline/cache/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    new-instance v7, Lx1d;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableResolveExclusiveCacheCrash()Z

    move-result v5

    move-object v0, v7

    move-object v2, p3

    move-object v3, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lx1d;-><init>(Lcbp;Li4e$a;Ll5m;Le54$b;ZLd54$a;)V

    invoke-interface {p2, v7}, Lg6e;->registerMemoryTrimmable(Lf6e;)V

    return-object v7
.end method
