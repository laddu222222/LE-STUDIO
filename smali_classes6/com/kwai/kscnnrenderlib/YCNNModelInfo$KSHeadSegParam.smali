.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSHeadSegParam"
.end annotation


# instance fields
.field public chooseMax:I

.field public getHeadSegOut:I

.field public outAlphaMultiply:I

.field public outCutValid:I

.field public outExtend:F

.field public outGetValidRange:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->chooseMax:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->getHeadSegOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->outAlphaMultiply:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->outCutValid:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->outGetValidRange:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;->outExtend:F

    return-void
.end method
