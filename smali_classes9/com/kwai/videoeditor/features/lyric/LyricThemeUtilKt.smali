.class public final Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricThemeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricThemeUtil.kt\ncom/kwai/videoeditor/features/lyric/LyricThemeUtilKt\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,75:1\n96#2:76\n*S KotlinDebug\n*F\n+ 1 LyricThemeUtil.kt\ncom/kwai/videoeditor/features/lyric/LyricThemeUtilKt\n*L\n70#1:76\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/r;->a:Lcom/kwai/videoeditor/features/lyric/r;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->a:Lndc;

    return-void
.end method

.method public static synthetic a()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->g()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->f(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final d(Lh4d;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Lh4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resPath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/colorPatterns.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final e(Lh4d;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0    # Lh4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4d;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resPath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/FunctionalKt;->m(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/colorPatterns.json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    :try_start_0
    sget-object p1, Lw2a;->d:Lw2a$a;

    invoke-virtual {p1}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->Companion:Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p1, v0, p0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final g()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt$parseColorThemesMemoized$2$1;->INSTANCE:Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt$parseColorThemesMemoized$2$1;

    invoke-static {v0}, Lcom/kwai/videoeditor/util/MemoizeKt;->h(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final h(Lh4d;I)I
    .locals 3
    .param p0    # Lh4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvca;->a:Lvca;

    invoke-virtual {p0, p1}, Lvca;->a(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lvca;->g(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lvca;->d(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lvca;->c(I)I

    move-result p1

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->j(I)I

    move-result v0

    invoke-static {v1}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->j(I)I

    move-result v1

    invoke-static {v2}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->j(I)I

    move-result v2

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->j(I)I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lvca;->b(IIII)I

    move-result p0

    return p0
.end method

.method public static final i(Lh4d;Ljava/lang/String;)I
    .locals 1
    .param p0    # Lh4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvca;->a:Lvca;

    invoke-virtual {v0, p1}, Lvca;->f(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/features/lyric/LyricThemeUtilKt;->h(Lh4d;I)I

    move-result p0

    return p0
.end method

.method public static final j(I)I
    .locals 2

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    mul-int/lit16 p0, p0, 0xff

    div-int/2addr p0, v0

    return p0
.end method
