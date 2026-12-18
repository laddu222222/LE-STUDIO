.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectPreviewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectPreviewManager.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n351#2,11:127\n1#3:138\n*S KotlinDebug\n*F\n+ 1 CompoundEffectPreviewManager.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager\n*L\n70#1:127,11\n*E\n"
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

.field public final c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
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

.field public final e:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ly25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly25<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li44;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterFetcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->b:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->e:Lcom/kwai/videoeditor/models/project/n9;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    new-instance p3, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-direct {p3, p1, p2, p4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;-><init>(Landroid/content/Context;Li44;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$baseImagePathRef$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->h:Ly25;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->e(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Ly25;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->h:Ly25;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$awaitOnLoaded$2$disposable$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$awaitOnLoaded$2$disposable$1;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tcG91bmRlZmZlY3QuQ29tcG91bmRFZmZlY3RQcmV2aWV3TWFuYWdlcg=="

    const/16 v4, 0x47

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$awaitOnLoaded$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$awaitOnLoaded$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    const-string v3, "load preview bitmap failure"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "CompoundEffectPreviewManager"

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iget-object v0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p2

    move-object p1, v2

    move-object v0, v5

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iget-object v0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->e:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p2, :cond_9

    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->a:Landroid/content/Context;

    sget-object v4, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->u:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v2, v4}, Lmqp;->a(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v4

    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    invoke-virtual {v2, p2, v4, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->h(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_1
    :try_start_4
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_3
    move-exception p2

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lsjj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v8, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, p2

    :goto_4
    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_a

    :cond_9
    :try_start_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->h:Ly25;

    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    invoke-interface {p2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v5, p0

    move-object v2, p1

    move-object p1, v5

    :goto_5
    :try_start_6
    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v6

    iput-object v5, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager$loadPreviewBitmap$1;->label:I

    invoke-virtual {p1, p2, v6, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->h(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    move-object p1, v2

    move-object v0, v5

    :goto_6
    :try_start_7
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_8

    :catchall_4
    move-exception p2

    move-object v0, p0

    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_8
    invoke-static {p2}, Lsjj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v8, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v7, p2

    :goto_9
    check-cast v7, Landroid/graphics/Bitmap;

    :goto_a
    if-eqz v7, :cond_f

    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/16 v1, 0xc

    if-lt p2, v1, :cond_e

    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const-string v1, "<get-entries>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "first(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "component1(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Long;

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "put cache: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", cache size: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v7
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x280

    invoke-static {v0, v1}, Lv92;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->a:Landroid/content/Context;

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->u:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
