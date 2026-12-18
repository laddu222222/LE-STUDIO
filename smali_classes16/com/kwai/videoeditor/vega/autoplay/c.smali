.class public final Lcom/kwai/videoeditor/vega/autoplay/c;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPlayOrder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPlayOrder.kt\ncom/kwai/videoeditor/vega/autoplay/AutoPlayOrderKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1863#2,2:109\n*S KotlinDebug\n*F\n+ 1 AutoPlayOrder.kt\ncom/kwai/videoeditor/vega/autoplay/AutoPlayOrderKt\n*L\n32#1:109,2\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;Lcom/kwai/videoeditor/vega/autoplay/b;Lcom/kwai/videoeditor/vega/autoplay/b;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/c;->c(Ljava/util/List;Lcom/kwai/videoeditor/vega/autoplay/b;Lcom/kwai/videoeditor/vega/autoplay/b;)I

    move-result p0

    return p0
.end method

.method public static final b()Ljava/util/Comparator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->K()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/util/Comparator;

    const/4 v1, 0x0

    new-instance v2, Lxf0;

    invoke-direct {v2}, Lxf0;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ls0h;

    invoke-direct {v2}, Ls0h;-><init>()V

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ls0h;

    invoke-direct {v0}, Ls0h;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljg1;

    invoke-direct {v1, v0}, Ljg1;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static final c(Ljava/util/List;Lcom/kwai/videoeditor/vega/autoplay/b;Lcom/kwai/videoeditor/vega/autoplay/b;)I
    .locals 2

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/autoplay/b;->getAutoPlayTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La5n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La5n;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/vega/autoplay/b;->getAutoPlayTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, La5n;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, La5n;

    :cond_1
    if-nez p1, :cond_2

    if-nez v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    if-nez p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    if-nez v1, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Comparator;

    invoke-interface {p2, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-eqz p2, :cond_5

    return p2

    :cond_6
    invoke-virtual {p1}, La5n;->a()I

    move-result p0

    invoke-virtual {v1}, La5n;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
