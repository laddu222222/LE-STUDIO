.class public Lcom/facebook/soloader/n$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/n;->r(Lcom/facebook/soloader/j;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/facebook/soloader/j;

.field public final synthetic d:Lcom/facebook/soloader/n;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/n;ZLjava/io/File;Lcom/facebook/soloader/j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/soloader/n$b;->d:Lcom/facebook/soloader/n;

    iput-boolean p2, p0, Lcom/facebook/soloader/n$b;->a:Z

    iput-object p3, p0, Lcom/facebook/soloader/n$b;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/n$b;->c:Lcom/facebook/soloader/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, " (from syncer thread)"

    const-string v1, "releasing dso store lock for "

    const-string v2, "fb-UnpackingSoSource"

    const-string v3, "starting syncer worker"

    invoke-static {v2, v3}, Lywc;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v3, p0, Lcom/facebook/soloader/n$b;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/facebook/soloader/n$b;->d:Lcom/facebook/soloader/n;

    iget-object v3, v3, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    invoke-static {v3}, Lcom/facebook/soloader/SysUtil;->f(Ljava/io/File;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/soloader/n$b;->b:Ljava/io/File;

    const/4 v4, 0x1

    iget-boolean v5, p0, Lcom/facebook/soloader/n$b;->a:Z

    invoke-static {v3, v4, v5}, Lcom/facebook/soloader/n;->i(Ljava/io/File;BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/soloader/n$b;->d:Lcom/facebook/soloader/n;

    iget-object v1, v1, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lywc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/n$b;->c:Lcom/facebook/soloader/j;

    invoke-virtual {v0}, Lcom/facebook/soloader/j;->close()V

    return-void

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/soloader/n$b;->d:Lcom/facebook/soloader/n;

    iget-object v1, v1, Lcom/facebook/soloader/d;->a:Ljava/io/File;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lywc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/n$b;->c:Lcom/facebook/soloader/j;

    invoke-virtual {v0}, Lcom/facebook/soloader/j;->close()V

    throw v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
