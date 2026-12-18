.class public Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateParams"
.end annotation


# instance fields
.field public final mAccurateSeek:Z

.field public final mEndTime:I

.field public final mExtra:Landroid/os/Bundle;

.field public final mLoopCount:I

.field public final mStartTime:I

.field public final mTransparent:Z


# direct methods
.method public constructor <init>(ZZIIILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mTransparent:Z

    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mAccurateSeek:Z

    iput p3, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mStartTime:I

    iput p4, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mEndTime:I

    iput p5, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mLoopCount:I

    iput-object p6, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public accurateSeek()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mAccurateSeek:Z

    return v0
.end method

.method public endTime()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mEndTime:I

    return v0
.end method

.method public extras()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "extras"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public loopCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mLoopCount:I

    return v0
.end method

.method public startTime()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mStartTime:I

    return v0
.end method

.method public transparent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mTransparent:Z

    return v0
.end method

.method public type()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
