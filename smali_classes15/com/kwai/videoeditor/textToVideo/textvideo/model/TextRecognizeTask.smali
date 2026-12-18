.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextRecognizeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextRecognizeTask.kt\ncom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,136:1\n46#2,4:137\n*S KotlinDebug\n*F\n+ 1 TextRecognizeTask.kt\ncom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask\n*L\n34#1:137,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lijn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lujn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/utils/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lijn;Lujn;Li44;)V
    .locals 1
    .param p1    # Lijn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lujn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textRecognizer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a:Lijn;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->b:Lujn;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->c:Li44;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$b;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f:Ld44;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a:Lijn;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lcom/kwai/videoeditor/utils/b0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->e:Lcom/kwai/videoeditor/utils/b0;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->b:Lujn;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->e:Lcom/kwai/videoeditor/utils/b0;

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "TextRecognizeFragment"

    const-string v1, "videoPathList is empty"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a:Lijn;

    invoke-interface {v0}, Lijn;->Z()V

    return-void

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/kwai/videoeditor/utils/b0;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$1;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->e:Lcom/kwai/videoeditor/utils/b0;

    iget-object v12, v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->c:Li44;

    iget-object v13, v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f:Ld44;

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;

    const/4 v9, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v11

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d:Lkotlinx/coroutines/o;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
