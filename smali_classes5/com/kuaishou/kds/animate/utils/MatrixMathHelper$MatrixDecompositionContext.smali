.class public Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/kds/animate/utils/MatrixMathHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatrixDecompositionContext"
.end annotation


# instance fields
.field public perspective:[D

.field public rotationDegrees:[D

.field public scale:[D

.field public skew:[D

.field public translation:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->perspective:[D

    const/4 v0, 0x3

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->skew:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->rotationDegrees:[D

    return-void
.end method

.method public static resetArray([D)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->perspective:[D

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->skew:[D

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->rotationDegrees:[D

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->resetArray([D)V

    return-void
.end method
