.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSTaskDetectParam"
.end annotation


# instance fields
.field public detectIntervals:I

.field public syncDetect:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;->syncDetect:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;->detectIntervals:I

    return-void
.end method
