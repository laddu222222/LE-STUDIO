.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/diskcache/MetaDiskCache;->T(Lcom/facebook/cache/common/CacheKey;Ls77;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls77;

.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ls77;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start writeToDiskCache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-virtual {v2}, Ls77;->r()Ll87;

    move-result-object v2

    invoke-virtual {v2}, Ll87;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/common/memory/c;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-virtual {v2}, Ls77;->t()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-virtual {v3}, Ls77;->r()Ll87;

    move-result-object v3

    invoke-virtual {v3}, Ll87;->f()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/facebook/common/memory/c;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish writeToDiskCache "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Ls77;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
