.class public final Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.framefetcher.android.AndroidMediaRetriever$getVpFrames$1"
    f = "AndroidMediaRetriever.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidMediaRetriever.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaRetriever.kt\ncom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1#2:284\n1863#3,2:285\n*S KotlinDebug\n*F\n+ 1 AndroidMediaRetriever.kt\ncom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1\n*L\n123#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFetch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/framefetcher/a$c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framefetcher/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framefetcher/a$c;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/a$c;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$requests:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iput-object p5, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$requests:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v5, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "AndroidMediaRetriever"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$requests:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/a$c;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$requests:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFetch:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/framefetcher/a$c;

    new-instance v4, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v4}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$c;->e()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v5, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1$a;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1, v6, v3, v5}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->f(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Landroid/content/Context;Lcom/kwai/videoeditor/framefetcher/a$c;Lpxn;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    if-eqz v5, :cond_1

    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v6, 0x2000

    instance-of v7, v4, Ljava/io/BufferedOutputStream;

    if-eqz v7, :cond_0

    check-cast v4, Ljava/io/BufferedOutputStream;

    goto :goto_1

    :cond_0
    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v4, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, v7

    :goto_1
    const/4 v6, 0x0

    :try_start_1
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x64

    invoke-virtual {v5, v7, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v6}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getVpFrames onFetch: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$c;->d()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v4, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVpFrames: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$c;->d()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " failure"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "getVpFrames onSuccess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string p1, "requests is empty"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    const-string v1, "getVpFrames onFailure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getVpFrames$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "unknown"

    :cond_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
