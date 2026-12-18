.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aivlog/PickAssetKt;->z(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Double;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lg24<",
        "-",
        "Lcom/kwai/library/upload/UploadTaskInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aivlog.PickAssetKt$extractFrameAndUpload$uploads$1$f$1"
    f = "PickAsset.kt"
    i = {
        0x0
    }
    l = {
        0x15a
    }
    m = "invokeSuspend"
    n = {
        "onProgress"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPickAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1\n+ 2 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n*L\n1#1,682:1\n84#2,8:683\n*S KotlinDebug\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1\n*L\n346#1:683,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $img:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->$img:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->$img:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->invoke(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1$1;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->$img:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1$invokeSuspend$$inlined$catching$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v3}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1$invokeSuspend$$inlined$catching$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->$img:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;->label:I

    invoke-interface {v4, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/kwai/library/upload/UploadTaskInfo;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
