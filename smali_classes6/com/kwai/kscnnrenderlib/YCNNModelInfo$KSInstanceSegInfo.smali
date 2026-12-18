.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSInstanceSegInfo"
.end annotation


# instance fields
.field public img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

.field public index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->index:I

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    return-void
.end method
