.class public Lcom/kwai/video/clipkit/post/ClipPostStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;,
        Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
    }
.end annotation


# instance fields
.field public a:I
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
    .end annotation
.end field

.field public b:I
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
    .end annotation
.end field

.field public d:I
    .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    iput v0, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    iput v0, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    iput v0, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$ENCODE_STATUS;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "unKnown"

    return-object p0

    :cond_0
    const-string p0, "failed"

    return-object p0

    :cond_1
    const-string p0, "success"

    return-object p0

    :cond_2
    const-string p0, "encoding"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation build Lcom/kwai/video/clipkit/post/ClipPostStatus$UPLOAD_STATUS;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "unKnown"

    return-object p0

    :cond_0
    const-string p0, "failed"

    return-object p0

    :cond_1
    const-string p0, "success"

    return-object p0

    :cond_2
    const-string p0, "uploading"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/post/ClipPostStatus;-><init>()V

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    iput v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    iput v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    iput v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    iput v1, v0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "encodeStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",uploadStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",saveWaterStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->c:I

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",coverUploadStatusWithoutPreUpload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
