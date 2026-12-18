.class public final Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;
.super Lyf3;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lyf3;-><init>()V

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RES_UNZIP:Lcom/kwai/clean/environment/ChildDir;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;->d(Ljava/io/File;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/util/HashSet;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cleanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;->a:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip$collectFile$1;-><init>(Ljava/util/HashSet;Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectCommonEffectUnzip;)V

    invoke-virtual {p0, v0, v1}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/File;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    array-length v2, p1

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v0

    :goto_2
    if-nez v2, :cond_9

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    array-length v2, p1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_3
    if-ge v3, v2, :cond_8

    aget-object v7, p1, v3

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "trailer"

    invoke-static {v8, v11, v1, v9, v10}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v6, v0

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "1x1"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v4, v0

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "config.json"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v5, v0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    if-nez v6, :cond_9

    move v1, v0

    :cond_9
    :goto_4
    return v1
.end method
