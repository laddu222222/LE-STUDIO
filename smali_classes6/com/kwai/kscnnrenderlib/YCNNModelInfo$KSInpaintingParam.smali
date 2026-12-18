.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSInpaintingParam"
.end annotation


# instance fields
.field public doTrigger:Z

.field public height:I

.field public is_need_alpha:Z

.field public is_need_matting:Z

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->doTrigger:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->texID:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->width:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->height:I

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->is_need_matting:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;->is_need_alpha:Z

    return-void
.end method
