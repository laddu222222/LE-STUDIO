.class public final Lcom/facebook/internal/j$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/j$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/j;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/facebook/internal/j;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/facebook/internal/j;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/internal/j$i;->a:J

    iput-object p3, p0, Lcom/facebook/internal/j$i;->b:Lcom/facebook/internal/j;

    iput-object p4, p0, Lcom/facebook/internal/j$i;->c:Ljava/io/File;

    iput-object p5, p0, Lcom/facebook/internal/j$i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/internal/j$i;->a:J

    iget-object v2, p0, Lcom/facebook/internal/j$i;->b:Lcom/facebook/internal/j;

    invoke-static {v2}, Lcom/facebook/internal/j;->c(Lcom/facebook/internal/j;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/internal/j$i;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/internal/j$i;->b:Lcom/facebook/internal/j;

    iget-object v1, p0, Lcom/facebook/internal/j$i;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/internal/j$i;->c:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/j;->e(Lcom/facebook/internal/j;Ljava/lang/String;Ljava/io/File;)V

    :goto_0
    return-void
.end method
