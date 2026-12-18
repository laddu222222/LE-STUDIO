.class public Lcom/yxcorp/gifshow/model/Lyrics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/Lyrics$Singer;,
        Lcom/yxcorp/gifshow/model/Lyrics$Meta;,
        Lcom/yxcorp/gifshow/model/Lyrics$Line;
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
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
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

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/Lyrics;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    iget v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    iput v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    iget v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    iput v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public deepClone()Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 4

    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mArtist:Ljava/lang/String;

    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mTitle:Ljava/lang/String;

    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mProducer:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mChorusSungParts:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mChorusSungParts:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    iget-object v3, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    invoke-static {v2}, Lcom/yxcorp/gifshow/model/Lyrics$Line;->access$000(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Lcom/yxcorp/gifshow/model/Lyrics$Line;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
