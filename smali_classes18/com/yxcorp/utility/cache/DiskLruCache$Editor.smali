.class public final Lcom/yxcorp/utility/cache/DiskLruCache$Editor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/cache/DiskLruCache$Editor$FaultHidingOutputStream;
    }
.end annotation


# instance fields
.field public committed:Z

.field public final entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

.field public hasErrors:Z

.field public final synthetic this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

.field public final written:[Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {p2}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$600(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1800(Lcom/yxcorp/utility/cache/DiskLruCache;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->written:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Entry;Lcom/yxcorp/utility/cache/DiskLruCache$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;-><init>(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/yxcorp/utility/cache/DiskLruCache$Editor;)Lcom/yxcorp/utility/cache/DiskLruCache$Entry;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/yxcorp/utility/cache/DiskLruCache$Editor;)[Z
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->written:[Z

    return-object p0
.end method

.method public static synthetic access$2302(Lcom/yxcorp/utility/cache/DiskLruCache$Editor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->hasErrors:Z

    return p1
.end method


# virtual methods
.method public abort()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$2200(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Editor;Z)V

    return-void
.end method

.method public abortUnlessCommitted()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->committed:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->getDirtyFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    :goto_0
    return-void
.end method

.method public commit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->hasErrors:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$2200(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Editor;Z)V

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    iget-object v2, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v2}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$1100(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/utility/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v0, p0, v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$2200(Lcom/yxcorp/utility/cache/DiskLruCache;Lcom/yxcorp/utility/cache/DiskLruCache$Editor;Z)V

    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->committed:Z

    return-void
.end method

.method public getCleanFile()Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getDirtyFile()Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->newInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1700(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public newInputStream(I)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$700(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$600(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-virtual {v3, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    :catch_0
    monitor-exit v0

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public newOutputStream(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v0}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1800(Lcom/yxcorp/utility/cache/DiskLruCache;)I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$700(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$600(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->written:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-virtual {v1, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1900(Lcom/yxcorp/utility/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance p1, Lcom/yxcorp/utility/cache/DiskLruCache$Editor$FaultHidingOutputStream;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor$FaultHidingOutputStream;-><init>(Lcom/yxcorp/utility/cache/DiskLruCache$Editor;Ljava/io/OutputStream;Lcom/yxcorp/utility/cache/DiskLruCache$1;)V

    monitor-exit v0

    return-object p1

    :catch_1
    invoke-static {}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$2000()Ljava/io/OutputStream;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v1, "currentEditor changed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    invoke-static {p1}, Lcom/yxcorp/utility/cache/DiskLruCache;->access$1800(Lcom/yxcorp/utility/cache/DiskLruCache;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object p1

    sget-object v2, Lcom/yxcorp/utility/io/FileUtils;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Writer;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Writer;)V

    throw p1
.end method

.method public set(Ljava/io/File;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->this$0:Lcom/yxcorp/utility/cache/DiskLruCache;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$700(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1, p0}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$702(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;Lcom/yxcorp/utility/cache/DiskLruCache$Editor;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$700(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Lcom/yxcorp/utility/cache/DiskLruCache$Editor;

    move-result-object v1

    if-ne v1, p0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-static {v1}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->access$600(Lcom/yxcorp/utility/cache/DiskLruCache$Entry;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->written:[Z

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/utility/cache/DiskLruCache$Editor;->entry:Lcom/yxcorp/utility/cache/DiskLruCache$Entry;

    invoke-virtual {v1, v2}, Lcom/yxcorp/utility/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yxcorp/utility/io/FileUtils;->renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v1, "currentEditor changed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
