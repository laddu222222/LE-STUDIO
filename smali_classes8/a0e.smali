.class public final synthetic La0e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;[ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    iput-object p2, p0, La0e;->b:[Z

    iput-object p3, p0, La0e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;

    iget-object v1, p0, La0e;->b:[Z

    iget-object v2, p0, La0e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;[ZLjava/lang/String;)V

    return-void
.end method
