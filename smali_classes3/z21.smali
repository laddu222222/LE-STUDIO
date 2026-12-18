.class public Lz21;
.super Leoh;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public final a:Lz92;

.field public final b:Lma3;


# direct methods
.method public constructor <init>(Lz92;Lma3;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Lz21;->a:Lz92;

    iput-object p2, p0, Lz21;->b:Lma3;

    return-void
.end method


# virtual methods
.method public l(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfa2;->d(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    iget-object v1, p0, Lz21;->a:Lz92;

    invoke-interface {v1, v0}, Lbuh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    mul-int v2, p1, p2

    invoke-static {p3}, Lfa2;->c(Landroid/graphics/Bitmap$Config;)I

    move-result v3

    mul-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcyh;->b(Ljava/lang/Boolean;)V

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, Lz21;->b:Lma3;

    iget-object p2, p0, Lz21;->a:Lz92;

    invoke-virtual {p1, v0, p2}, Lma3;->c(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method
