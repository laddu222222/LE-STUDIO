.class public final Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->a(Lcom/kwai/videoeditor/framefetcher/a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.framefetcher.android.AndroidMediaRetriever$getImageFrame$1"
    f = "AndroidMediaRetriever.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidMediaRetriever.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaRetriever.kt\ncom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1#2:284\n*E\n"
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

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/framefetcher/a$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lcom/kwai/videoeditor/framefetcher/a$a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lcom/kwai/videoeditor/framefetcher/a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;",
            "Lcom/kwai/videoeditor/framefetcher/a$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/a$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;-><init>(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lcom/kwai/videoeditor/framefetcher/a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "AndroidMediaRetriever"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framefetcher/a$a;->c()Lcom/kwai/videoeditor/framefetcher/j$a;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framefetcher/a$a;->b()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$a;->a()I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->e(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Lcom/kwai/videoeditor/framefetcher/j;II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/framefetcher/a$a;->c()Lcom/kwai/videoeditor/framefetcher/j$a;

    move-result-object v4

    invoke-virtual {v3, v4, v1, p1}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->j(Lcom/kwai/videoeditor/framefetcher/j;II)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$a;->c()Lcom/kwai/videoeditor/framefetcher/j$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/j$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->this$0:Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, p1}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;->g(Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/framefetcher/a$a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x2000

    instance-of v3, v1, Ljava/io/BufferedOutputStream;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p1, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p1, "getImageFrame onSuccess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$request:Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const-string p1, "getImageFrame failure"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    const-string v1, "getImageFrame onFailure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever$getImageFrame$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "unknown"

    :cond_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
