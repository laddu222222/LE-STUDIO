.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectPreviewLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectPreviewLoader.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,131:1\n351#2,11:132\n351#2,11:143\n*S KotlinDebug\n*F\n+ 1 CompoundEffectPreviewLoader.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader\n*L\n56#1:132,11\n96#1:143,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/channels/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/i<",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->b:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$queue$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lht;->b(Li44;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/channels/i;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->e:Lkotlinx/coroutines/channels/i;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->g(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->b:Li44;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lkotlinx/coroutines/channels/i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->e:Lkotlinx/coroutines/channels/i;

    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->c(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Li44;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$job$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lyv2;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$enqueue$2$1;-><init>(Lkotlinx/coroutines/o;)V

    invoke-interface {v6, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;)Landroid/graphics/Bitmap;
    .locals 12

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;->b()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lyrp;->z(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->a:Landroid/content/Context;

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$b;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$b;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)V

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DLpxn;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "generate bitmap failure"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->i(Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$loadBitmap$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    const-string v2, "-1"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->d(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "Filter"

    invoke-static {p1, v1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "filter download info is null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$c;-><init>(Lyv2;)V

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    invoke-virtual {v3, v1, v2, p1, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$prepareFilterRes$2$1;

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$prepareFilterRes$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$c;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_5
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
