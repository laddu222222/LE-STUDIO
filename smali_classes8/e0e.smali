.class public final synthetic Le0e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Ljava/lang/String;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;

    iput-object p2, p0, Le0e;->b:Ljava/lang/String;

    iput-object p3, p0, Le0e;->c:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le0e;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;

    iget-object v1, p0, Le0e;->b:Ljava/lang/String;

    iget-object v2, p0, Le0e;->c:[Z

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->d(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Ljava/lang/String;[Z)V

    return-void
.end method
