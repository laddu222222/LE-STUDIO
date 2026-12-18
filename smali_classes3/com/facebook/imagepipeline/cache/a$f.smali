.class public Lcom/facebook/imagepipeline/cache/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/a;->A(Lcom/facebook/cache/common/CacheKey;Lli6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lli6;

.field public final synthetic b:Lcom/facebook/imagepipeline/cache/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Lli6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a$f;->b:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a$f;->a:Lli6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a$f;->b:Lcom/facebook/imagepipeline/cache/a;

    invoke-static {v0}, Lcom/facebook/imagepipeline/cache/a;->i(Lcom/facebook/imagepipeline/cache/a;)Lcom/facebook/common/memory/c;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a$f;->a:Lli6;

    invoke-virtual {v1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/common/memory/c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    return-void
.end method
