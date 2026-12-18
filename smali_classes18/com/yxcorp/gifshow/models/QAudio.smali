.class public Lcom/yxcorp/gifshow/models/QAudio;
.super Ljava/lang/Object;


# instance fields
.field public mAlbum:Ljava/lang/String;

.field public mAuthor:Ljava/lang/String;

.field public mCreated:J

.field public mDuration:J

.field public mId:J

.field public mName:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mSize:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QAudio;->mId:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/models/QAudio;->mPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yxcorp/gifshow/models/QAudio;->mDuration:J

    iput-wide p6, p0, Lcom/yxcorp/gifshow/models/QAudio;->mCreated:J

    iput-object p8, p0, Lcom/yxcorp/gifshow/models/QAudio;->mName:Ljava/lang/String;

    iput-object p9, p0, Lcom/yxcorp/gifshow/models/QAudio;->mAuthor:Ljava/lang/String;

    iput-wide p10, p0, Lcom/yxcorp/gifshow/models/QAudio;->mSize:J

    iput-object p12, p0, Lcom/yxcorp/gifshow/models/QAudio;->mAlbum:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QAudio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/gifshow/models/QAudio;

    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QAudio;->mPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QAudio;->mPath:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QAudio;->mPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QAudio;->mPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
