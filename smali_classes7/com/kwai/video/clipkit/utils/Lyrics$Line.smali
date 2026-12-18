.class public Lcom/kwai/video/clipkit/utils/Lyrics$Line;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/utils/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Line"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6720d3dd9c889439L


# instance fields
.field public mChorusSung:Z

.field public mDuration:I

.field public mMeta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/utils/Lyrics$Meta;",
            ">;"
        }
    .end annotation
.end field

.field public mSinger:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

.field public mStart:I

.field public mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Lcom/kwai/video/clipkit/utils/Lyrics$Line;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->deepClone()Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final deepClone()Lcom/kwai/video/clipkit/utils/Lyrics$Line;
    .locals 4

    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/utils/Lyrics$Line;-><init>()V

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mSinger:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mSinger:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mChorusSung:Z

    iput-boolean v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mChorusSung:Z

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget-object v3, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-static {v2}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->access$100(Lcom/kwai/video/clipkit/utils/Lyrics$Meta;)Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
