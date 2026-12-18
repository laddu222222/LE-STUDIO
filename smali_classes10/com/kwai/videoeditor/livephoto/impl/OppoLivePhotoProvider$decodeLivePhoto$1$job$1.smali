.class public final Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.livephoto.impl.OppoLivePhotoProvider$decodeLivePhoto$1$job$1"
    f = "OppoLivePhotoProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $livePhotoPath:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p4, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;-><init>(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    invoke-static {v0}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;->d(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lrq0;->b(Landroid/content/Context;Ljava/lang/String;)Lsq0;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Le9g;->c()Lf9g;

    invoke-interface {v0}, Le9g;->b()Ljava/io/InputStream;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1, p1, v2, v3}, Lu77;->h(Ljava/io/File;Ljava/io/InputStream;ZILjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Le9g;->a()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, p1, v2, v3}, Lu77;->h(Ljava/io/File;Ljava/io/InputStream;ZILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/livephoto/a$c;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/livephoto/a$c;-><init>(D)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/livephoto/a$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/livephoto/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/a$b;

    const/4 v2, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeLivePhoto failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/livephoto/a$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
