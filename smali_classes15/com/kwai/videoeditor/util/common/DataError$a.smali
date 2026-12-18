.class public final Lcom/kwai/videoeditor/util/common/DataError$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/util/common/DataError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataError.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataError.kt\ncom/kwai/videoeditor/util/common/DataError$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/util/common/DataError$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, "0"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/util/common/DataError$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/util/common/DataError$a;->c(ILjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/util/common/DataError$a;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/util/common/DataError$a;->e(Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/util/common/DataError;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    new-instance v0, Lcom/kwai/videoeditor/util/common/DataError;

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/util/common/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/util/common/DataError;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/common/DataError;

    sget v2, Lcom/kwai/videoeditor/R$string;->task_failed_return_retry:I

    const/4 v3, 0x0

    const-string v6, "0"

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    move v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/util/common/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/kwai/videoeditor/util/common/DataError;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/util/common/DataError;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/util/common/DataError;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getTitle()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getRetryable()Z

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result v5

    if-eqz p3, :cond_0

    move-object v7, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    move-object v1, p1

    :cond_2
    move-object v7, v1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/common/DataError;->getExtra()Ljava/util/Map;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/util/common/DataError;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v11

    move v4, v5

    move-object v5, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/util/common/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    new-instance v11, Lcom/kwai/videoeditor/util/common/DataError;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, "0"

    move-object v0, v11

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/util/common/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    return-object v11
.end method
