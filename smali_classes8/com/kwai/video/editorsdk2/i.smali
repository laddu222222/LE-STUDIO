.class public Lcom/kwai/video/editorsdk2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/EncodedByteStreamInfo;


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/i;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;

    return-void
.end method


# virtual methods
.method public getEncodedDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/i;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;->encodedDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEncodedLength()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/i;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;->byteLength()J

    move-result-wide v0

    return-wide v0
.end method
