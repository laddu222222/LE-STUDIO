.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSInpaintingOut"
.end annotation


# instance fields
.field public inputInfo:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInputInfo;

.field public out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInputInfo;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInputInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->inputInfo:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInputInfo;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    return-void
.end method
