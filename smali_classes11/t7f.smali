.class public final Lt7f;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicTrcParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTrcParser.kt\ncom/kwai/videoeditor/musicMv/MusicTrcParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,227:1\n1#2:228\n37#3,2:229\n37#3,2:231\n*S KotlinDebug\n*F\n+ 1 MusicTrcParser.kt\ncom/kwai/videoeditor/musicMv/MusicTrcParser\n*L\n119#1:229,2\n154#1:231,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lt7f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7f;

    invoke-direct {v0}, Lt7f;-><init>()V

    sput-object v0, Lt7f;->a:Lt7f;

    const-string v0, "\\d{2}:\\d{2}\\.\\d{2,3}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt7f;->b:Ljava/util/regex/Pattern;

    const-string v0, "\\d*,\\d*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lt7f;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/clipkit/utils/Lyrics;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget v5, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    if-lez v5, :cond_3

    iget v6, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    add-int/2addr v6, v5

    iget v5, v4, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    if-le v6, v5, :cond_2

    :cond_3
    iget v4, v4, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    iget v5, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5

    if-ltz v4, :cond_2

    iput v4, v3, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    iget v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    if-gtz v1, :cond_5

    iget p1, p1, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    if-lez p1, :cond_5

    iget v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_5

    iput p1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iget-object v0, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget v2, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    iget v1, v1, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mDuration:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;I)Lcom/kwai/video/clipkit/utils/Lyrics;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/utils/Lyrics;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p1, ""

    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object p1, v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {p0, v0, p1}, Lt7f;->d(Lcom/kwai/video/clipkit/utils/Lyrics;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    if-gtz p1, :cond_5

    if-lez p2, :cond_5

    iput p2, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    :cond_5
    invoke-virtual {p0, v0}, Lt7f;->a(Lcom/kwai/video/clipkit/utils/Lyrics;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Reader;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_6

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Reader;)V

    :goto_5
    return-object v0

    :goto_6
    invoke-static {v1}, Lcom/yxcorp/utility/CloseableUtil;->closeQuietly(Ljava/io/Reader;)V

    throw p1
.end method

.method public final d(Lcom/kwai/video/clipkit/utils/Lyrics;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v3, "\ufeff"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    const-string v8, "substring(...)"

    if-eqz v3, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    const-string v9, "\u0091"

    invoke-direct {v3, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v9, "\'"

    invoke-virtual {v3, v2, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/text/Regex;

    const-string v10, "\u0092"

    invoke-direct {v3, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "["

    invoke-static {v2, v3, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/16 v12, 0x5d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    const/4 v9, -0x1

    if-ne v3, v9, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ar:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_4

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mArtist:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v9, "ti:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mTitle:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v9, "total:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v4, 0x6

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lt7f;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    goto :goto_0

    :cond_6
    const-string v9, "offset:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v4, 0x7

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lt7f;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    goto :goto_0

    :cond_7
    const-string v9, "by:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mProducer:Ljava/lang/String;

    goto :goto_0

    :cond_8
    const-string v9, "sung:"

    invoke-static {v7, v9, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mChorusSungParts:Ljava/lang/String;

    :cond_9
    :goto_0
    sget-object v4, Lt7f;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    sget-object v5, Lt7f;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v4, :cond_a

    if-eqz v5, :cond_f

    :cond_a
    new-instance v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-direct {v5}, Lcom/kwai/video/clipkit/utils/Lyrics$Line;-><init>()V

    if-eqz v4, :cond_b

    iget v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    neg-int v4, v4

    invoke-virtual {v0, v7, v5, v4}, Lt7f;->e(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V

    goto :goto_1

    :cond_b
    iget v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mOffset:I

    neg-int v4, v4

    invoke-virtual {v0, v7, v5, v4}, Lt7f;->f(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v6, v3, 0x1

    if-gt v4, v6, :cond_c

    return-void

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v7, v3, 0x2

    if-le v4, v7, :cond_d

    add-int/2addr v3, v10

    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ":"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->parseSinger(Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    move-result-object v4

    iput-object v4, v5, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mSinger:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lt7f;->g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lt7f;->g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V

    :cond_e
    :goto_2
    iget-object v1, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt7f;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lt7f;->h(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt7f;->h(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    mul-int/2addr v2, p1

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v3, v3, 0x3e8

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    add-int/2addr v0, p3

    iput v0, p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/video/clipkit/utils/Lyrics$Line;I)V
    .locals 2

    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lt7f;->h(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mStart:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Lcom/kwai/video/clipkit/utils/Lyrics$Line;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v9, v1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_7

    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const/16 v4, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p2

    move v5, v9

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v4, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-direct {v4, v5}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;-><init>(I)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {p2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, ","

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x1

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    xor-int/2addr v6, v7

    if-eqz v6, :cond_4

    aget-object v6, v5, v1

    invoke-virtual {p0, v6}, Lt7f;->h(Ljava/lang/String;)I

    move-result v6

    if-eqz v2, :cond_3

    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    goto :goto_2

    :cond_3
    move v8, v1

    :goto_2
    add-int/2addr v8, v6

    iput v8, v4, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    if-eqz v2, :cond_4

    iget v8, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    if-nez v8, :cond_4

    iput v6, v2, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_4
    array-length v2, v5

    const/4 v6, 0x2

    if-lt v2, v6, :cond_5

    aget-object v2, v5, v7

    invoke-virtual {p0, v2}, Lt7f;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    :cond_5
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v3, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mMeta:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v3, 0x1

    move-object v2, v4

    goto/16 :goto_0

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lt7f;->b(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;->mText:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
