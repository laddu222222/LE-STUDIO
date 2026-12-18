.class public final Lcom/oplus/gallery/olive_decoder/reader/a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/gallery/olive_decoder/reader/a;-><init>(Lc7r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lk1r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/gallery/olive_decoder/reader/a;


# direct methods
.method public constructor <init>(Lcom/oplus/gallery/olive_decoder/reader/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder/reader/a$a;->a:Lcom/oplus/gallery/olive_decoder/reader/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder/reader/a$a;->a:Lcom/oplus/gallery/olive_decoder/reader/a;

    iget-object v0, v0, Lcom/oplus/gallery/olive_decoder/reader/a;->a:Lc7r;

    invoke-interface {v0}, Lc7r;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, Lz6r;->a:Lz6r;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3}, Lz6r;->a(Ljava/io/InputStream;ZZ)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
