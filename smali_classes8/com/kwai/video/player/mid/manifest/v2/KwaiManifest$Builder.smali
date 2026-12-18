.class public Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mMediaType:I

.field public mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$1;)V

    return-object v0
.end method

.method public setMediaType(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mMediaType:I

    return-object p0
.end method

.method public setRepresentations(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    add-int/lit8 v2, v0, 0x1

    iput v0, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    move v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method
