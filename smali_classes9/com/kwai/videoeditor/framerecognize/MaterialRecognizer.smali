.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizer.kt\ncom/kwai/videoeditor/framerecognize/MaterialRecognizer\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n46#2,4:417\n1557#3:421\n1628#3,3:422\n1872#3,3:425\n1557#3:429\n1628#3,3:430\n1557#3:433\n1628#3,3:434\n1557#3:437\n1628#3,3:438\n1#4:428\n*S KotlinDebug\n*F\n+ 1 MaterialRecognizer.kt\ncom/kwai/videoeditor/framerecognize/MaterialRecognizer\n*L\n110#1:417,4\n134#1:421\n134#1:422,3\n153#1:425,3\n361#1:429\n361#1:430,3\n371#1:433\n371#1:434,3\n392#1:437\n392#1:438,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

.field public static f:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->l(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lgp7;->a:Lgp7;

    invoke-virtual {p2}, Lgp7;->d()Lip7;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p3, 0x100

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->h(Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p4, Lgp7;->a:Lgp7;

    invoke-virtual {p4}, Lgp7;->d()Lip7;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/16 p5, 0x100

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->m(Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "landmarkModelPath or faceAttribModelPath or generalRecogModelPath is null, should call init() first"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel_names:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel_names:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "landmarkModelPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceAttribModelPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generalRecogModelPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b:Ljava/lang/String;

    sput-object p2, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c:Ljava/lang/String;

    sput-object p3, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->d:Ljava/lang/String;

    invoke-virtual {p0, p4, p5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->s(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->f:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    return-void
.end method

.method public final h(Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameFetchStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b()V

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->f:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    if-nez v0, :cond_0

    const-string v0, "frameRecognizer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->l(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Landroid/graphics/Bitmap;IJ)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ly1p;->a:Ly1p;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3, p3}, Ly1p;->b(III)Landroid/graphics/Point;

    move-result-object p3

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    const/4 v2, 0x1

    invoke-static {p2, v0, p3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v2}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->c(Landroid/graphics/Bitmap;Z)Ljava/lang/String;

    move-result-object p1

    const-class p3, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-virtual {v0, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object p1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    const-wide/16 v2, 0x0

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, p3

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    move v5, p2

    goto :goto_2

    :cond_4
    move v5, p3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v6, p2, p4

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;I)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p2

    :goto_1
    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->j(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Landroid/graphics/Bitmap;IJ)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->k(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;I)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->o(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final m(Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcsd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcsd;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lfp7;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v2, p1

    move-object v1, p2

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object v7, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameFetchStrategy"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizTag"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v9, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;

    invoke-direct {v9, v0, p1, v3, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;-><init>(Ld44$a;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcsd;)V

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;

    const/4 v8, 0x0

    move-object v0, v11

    move/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;-><init>(Lcsd;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object p1, v10

    move-object p2, v9

    move-object p3, v0

    move-object/from16 p4, v11

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 16

    move-object/from16 v1, p1

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;

    const/4 v12, 0x0

    move-object v7, v0

    move-object/from16 v8, p5

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeVideo$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lfp7;ILg24;)V

    invoke-static {v4, v0, v3, v4}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v14, v1, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv67;

    invoke-virtual {v9}, Lv67;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v14, v1, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    return-object v0

    :cond_3
    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->d(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v8, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-virtual {v3, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    if-nez v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v2

    :cond_4
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv67;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lv67;->a()Lcom/kwai/videoeditor/framefetcher/j;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    instance-of v2, v1, Lcom/kwai/videoeditor/framefetcher/j$b;

    if-eqz v2, :cond_7

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/framefetcher/j$b;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    :goto_4
    move-wide v10, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move v12, v1

    goto :goto_5

    :cond_9
    move v12, v2

    :goto_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v13, v0

    goto :goto_6

    :cond_a
    move v13, v2

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v14, v0, v5

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    return-object v0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lgp7;->a:Lgp7;

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual {v0, v8, v9, v7, v10}, Lgp7;->a(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;I)Lep7;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v8, "MaterialRecognizer"

    const-string v9, "recognizeVideo fail"

    invoke-static {v8, v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v0

    :goto_8
    check-cast v4, Lep7;

    if-nez v4, :cond_e

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v13, v1, v5

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    return-object v0

    :cond_e
    invoke-virtual {v4}, Lep7;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->d(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    if-nez v1, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v1

    :cond_f
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lep7;->a()J

    move-result-wide v9

    invoke-virtual {v4}, Lep7;->d()I

    move-result v11

    invoke-virtual {v4}, Lep7;->c()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v13, v0, v5

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    return-object v0
.end method

.method public final p()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->f:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "frameRecognizer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->e()V

    :cond_1
    return-void
.end method

.method public final q(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    return-void
.end method

.method public final r(Ljava/util/List;Lfp7;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfp7;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "paths"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "frameFetchStrategy"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lifecycleOwner"

    move-object/from16 v11, p4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lgp7;->a:Lgp7;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v6, p3

    invoke-virtual {v4, v3, v1, v5, v6}, Lgp7;->a(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;I)Lep7;

    move-result-object v3

    invoke-virtual {v3}, Lep7;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V

    invoke-static {v2}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->d(Ljava/util/List;Z)Ljava/util/List;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Frame Recognize linear spend:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v5, v7

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v12, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$1;

    const/4 v9, 0x0

    move-object v3, v15

    move-object/from16 v4, p4

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$1;-><init>(Landroidx/lifecycle/LifecycleOwner;JJLg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v13, v3, v10, v4, v5}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v4, v10

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    move-object v10, v3

    check-cast v10, Landroid/graphics/Bitmap;

    new-instance v8, Le4j;

    new-instance v9, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;

    move-object v3, v9

    move-object v5, v12

    move-object v6, v2

    move-object v7, v13

    move-object/from16 p1, v2

    move-object v2, v8

    move-object v11, v9

    move-wide v8, v0

    move-wide/from16 p2, v0

    move-object v0, v10

    move-object/from16 v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;-><init>(ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;JLandroidx/lifecycle/LifecycleOwner;)V

    const-string v1, ""

    invoke-direct {v2, v1, v0, v11}, Le4j;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->f(Le4j;)V

    move-object/from16 v2, p1

    move-wide/from16 v0, p2

    move-object/from16 v11, p4

    move v4, v15

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final s(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->c:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->b:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->d:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->q(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V

    return-void
.end method
