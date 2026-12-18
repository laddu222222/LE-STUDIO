.class public final Lcom/oplus/gallery/olive_decoder/reader/a;
.super Ljava/lang/Object;

# interfaces
.implements Lb7r;


# instance fields
.field public final a:Lc7r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/adobe/xmp/a;",
            "Ln1r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc7r;)V
    .locals 1
    .param p1    # Lc7r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "readerSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->a:Lc7r;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/oplus/gallery/olive_decoder/reader/a$a;

    invoke-direct {v0, p0}, Lcom/oplus/gallery/olive_decoder/reader/a$a;-><init>(Lcom/oplus/gallery/olive_decoder/reader/a;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->c:Lndc;

    return-void
.end method


# virtual methods
.method public a()Ln1r;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->b:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder/reader/a;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1r;

    sget-object v3, Lvar;->a:Lvar;

    invoke-virtual {v3, v2}, Lvar;->b(Lk1r;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln1r;

    :goto_3
    return-object v1
.end method

.method public b()La7r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder/reader/a;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1r;

    sget-object v2, Ll1r;->a:Ll1r;

    invoke-virtual {v1}, Lk1r;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ll1r;->b([B)La7r;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/gallery/olive_decoder/reader/a;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isLivePhoto()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->a:Lc7r;

    invoke-interface {v0}, Lc7r;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v4, Lz6r;->a:Lz6r;

    invoke-virtual {v4, v0, v3, v2}, Lz6r;->a(Ljava/io/InputStream;ZZ)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk1r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_1
    if-nez v1, :cond_2

    return v2

    :cond_2
    sget-object v0, Lvar;->a:Lvar;

    invoke-virtual {v0, v1}, Lvar;->b(Lk1r;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/gallery/olive_decoder/reader/a;->b:Lkotlin/Pair;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1r;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v0, v0, Ln1r;->b:I

    if-ne v0, v3, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-ne v0, v3, :cond_6

    move v2, v3

    :cond_6
    :goto_3
    return v2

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
