.class public Lcom/kwai/video/clipkit/utils/Lyrics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/utils/Lyrics$Singer;,
        Lcom/kwai/video/clipkit/utils/Lyrics$Meta;,
        Lcom/kwai/video/clipkit/utils/Lyrics$Line;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4a3b8ea83b899d77L


# instance fields
.field public mArtist:Ljava/lang/String;

.field public mChorusSungParts:Ljava/lang/String;

.field public mDuration:I

.field public mLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/utils/Lyrics$Line;",
            ">;"
        }
    .end annotation
.end field

.field public mOffset:I

.field public mProducer:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/clipkit/utils/Lyrics;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    iput v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    iget v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    iput v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public deepClone()Lcom/kwai/video/clipkit/utils/Lyrics;
    .locals 4

    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/utils/Lyrics;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mChorusSungParts:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mChorusSungParts:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget-object v3, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->access$000(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
