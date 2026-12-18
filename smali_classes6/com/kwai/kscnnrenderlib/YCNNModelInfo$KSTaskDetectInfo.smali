.class public final Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSTaskDetectInfo"
.end annotation


# instance fields
.field public confidence:F

.field public height:F

.field public index:J

.field public left:F

.field public top:F

.field public type:I

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->index:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->left:F

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->top:F

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->width:F

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->height:F

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->confidence:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->type:I

    return-void
.end method
