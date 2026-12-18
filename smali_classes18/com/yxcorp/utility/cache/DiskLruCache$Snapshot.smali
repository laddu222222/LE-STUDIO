.class public final Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Snapshot"
.end annotation


# instance fields
.field public final files:[Ljava/io/File;

.field public final ins:[Ljava/io/InputStream;

.field public final key:Ljava/lang/String;

.field public final lengths:[J

.field public final sequenceNumber:J

.field public final synthetic this$0:Lcom/yxcorp/utility/cache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->key:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->sequenceNumber:J

    iput-object p5, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->ins:[Ljava/io/InputStream;

    iput-object p6, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->files:[Ljava/io/File;

    iput-object p7, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->lengths:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[JLcom/yxcorp/utility/cache/DiskLruCache$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;-><init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[J)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->ins:[Ljava/io/InputStream;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/InputStream;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public edit()Lcom/yxcorp/utility/cache/DiskLruCache$Editor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->key:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->sequenceNumber:J

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1600(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;J)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    move-result-object v0

    return-object v0
.end method

.method public getFile(I)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->files:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getInputStream(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->ins:[Ljava/io/InputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getLength(I)J
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->lengths:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1700(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
