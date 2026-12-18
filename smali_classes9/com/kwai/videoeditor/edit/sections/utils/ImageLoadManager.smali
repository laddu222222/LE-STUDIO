.class public final Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;,
        Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageLoadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageLoadManager.kt\ncom/kwai/videoeditor/edit/sections/utils/ImageLoadManager\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,250:1\n381#2,7:251\n351#3,11:258\n*S KotlinDebug\n*F\n+ 1 ImageLoadManager.kt\ncom/kwai/videoeditor/edit/sections/utils/ImageLoadManager\n*L\n104#1:251,7\n173#1:258,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/channels/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/b<",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;)V
    .locals 2
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a:Li44;

    const p1, 0x7fffffff

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->b:Lkotlinx/coroutines/channels/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->h()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a:Li44;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;)Lkotlinx/coroutines/channels/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->b:Lkotlinx/coroutines/channels/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->g(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lown;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lg24;)V

    invoke-static {v0, v7, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Landroid/widget/ImageView;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x38

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v8, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "parse(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;

    move-object v1, v9

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$1;-><init>(Lyv2;Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Landroid/widget/ImageView;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 p1, 0x0

    move-object v1, v7

    move v2, v0

    move v3, v0

    move-object v4, v9

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$2;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$loadAndProcessImage$2$2;

    invoke-interface {v8, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->b()Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->e()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->d()Lown;

    move-result-object v5

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->label:I

    move-object v1, p0

    move-object v2, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    :goto_1
    iget-object p2, v1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$a;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->a()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$processTask$1;->label:I

    invoke-virtual {v1, p2, p1, v0}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->f(Landroid/widget/ImageView;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$startConsumer$1;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->d:Lkotlinx/coroutines/o;

    return-void
.end method
