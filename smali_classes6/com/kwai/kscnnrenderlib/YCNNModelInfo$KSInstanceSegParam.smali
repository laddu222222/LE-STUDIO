.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSInstanceSegParam"
.end annotation


# instance fields
.field public getWholeSeg:I

.field public outAlphaMultiply:I

.field public param:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;->getWholeSeg:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;->outAlphaMultiply:I

    return-void
.end method
