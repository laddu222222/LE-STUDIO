.class public final synthetic Lc0e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V

    return-void
.end method
