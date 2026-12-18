.class public final Lcom/kwai/module/data/dto/ListResultDTO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/module/data/model/IModel;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/module/data/model/IModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008%\u0010&R*\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R(\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/kwai/module/data/dto/ListResultDTO;",
        "Lcom/kwai/module/data/model/IModel;",
        "T",
        "",
        "items",
        "Ljava/util/List;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "",
        "pageToken",
        "Ljava/lang/String;",
        "getPageToken",
        "()Ljava/lang/String;",
        "setPageToken",
        "(Ljava/lang/String;)V",
        "Lcom/kwai/module/data/model/tag/RefTag;",
        "refTag",
        "Lcom/kwai/module/data/model/tag/RefTag;",
        "getRefTag",
        "()Lcom/kwai/module/data/model/tag/RefTag;",
        "setRefTag",
        "(Lcom/kwai/module/data/model/tag/RefTag;)V",
        "",
        "isCache",
        "Z",
        "()Z",
        "setCache",
        "(Z)V",
        "",
        "unreadNum",
        "I",
        "getUnreadNum",
        "()I",
        "setUnreadNum",
        "(I)V",
        "<init>",
        "()V",
        "datas"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public isCache:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pageToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refTag:Lcom/kwai/module/data/model/tag/RefTag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public unreadNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/dto/ListResultDTO;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getPageToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/dto/ListResultDTO;->pageToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefTag()Lcom/kwai/module/data/model/tag/RefTag;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/dto/ListResultDTO;->refTag:Lcom/kwai/module/data/model/tag/RefTag;

    return-object v0
.end method

.method public final getUnreadNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/module/data/dto/ListResultDTO;->unreadNum:I

    return v0
.end method

.method public final isCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/module/data/dto/ListResultDTO;->isCache:Z

    return v0
.end method

.method public final setCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/module/data/dto/ListResultDTO;->isCache:Z

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/data/dto/ListResultDTO;->items:Ljava/util/List;

    return-void
.end method

.method public final setPageToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/module/data/dto/ListResultDTO;->pageToken:Ljava/lang/String;

    return-void
.end method

.method public final setRefTag(Lcom/kwai/module/data/model/tag/RefTag;)V
    .locals 0
    .param p1    # Lcom/kwai/module/data/model/tag/RefTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/data/dto/ListResultDTO;->refTag:Lcom/kwai/module/data/model/tag/RefTag;

    return-void
.end method

.method public final setUnreadNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/module/data/dto/ListResultDTO;->unreadNum:I

    return-void
.end method
