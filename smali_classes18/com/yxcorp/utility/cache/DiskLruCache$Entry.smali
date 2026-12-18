.class public final Lcom/yxcorp/utility/cache/DiskLruCache$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation


# instance fields
.field public currentEditor:Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

.field public final key:Ljava/lang/String;

.field public final lengths:[J

.field public readable:Z

.field public sequenceNumber:J

.field public final synthetic this$0:Lcom/yxcorp/utility/cache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1800(Lcom/yxcorp/utility/cache/DiskLruCache;)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->lengths:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;Lcom/yxcorp/utility/cache/DiskLruCache$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;-><init>(Lcom/yxcorp/utility/cache/DiskLruCache;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)[J
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->lengths:[J

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->sequenceNumber:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->sequenceNumber:J

    return-wide p1
.end method

.method public static synthetic access$600(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->readable:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->readable:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->currentEditor:Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;Lcom/yxcorp/utility/cache/DiskLruCache$Editor;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->currentEditor:Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->setLengths([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCleanFile(I)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1900(Lcom/yxcorp/utility/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-le p1, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDirtyFile(I)Ljava/io/File;
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1900(Lcom/yxcorp/utility/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    const/4 v4, 0x1

    if-le p1, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLengths()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->lengths:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invalidLengths([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setLengths([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1800(Lcom/yxcorp/utility/cache/DiskLruCache;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->lengths:[J

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->invalidLengths([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->invalidLengths([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method
