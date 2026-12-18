.class public Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static NAME_COLLATOR:Ljava/text/Collator;


# instance fields
.field public mName:Ljava/lang/String;

.field public mNumOfFiles:I

.field public mPath:Ljava/lang/String;

.field public mSurface:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->NAME_COLLATOR:Ljava/text/Collator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;)I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->NAME_COLLATOR:Ljava/text/Collator;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->compareTo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;)I

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getNumOfFiles()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mNumOfFiles:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSurface()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mSurface:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mName:Ljava/lang/String;

    return-void
.end method

.method public setNumOfFiles(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mNumOfFiles:I

    return-void
.end method

.method public setSurface(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->mSurface:Ljava/lang/String;

    return-void
.end method
