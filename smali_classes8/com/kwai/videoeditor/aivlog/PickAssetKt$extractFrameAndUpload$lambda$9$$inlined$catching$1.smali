.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aivlog.PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1"
    f = "PickAsset.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctional.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt$catching$4\n+ 2 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt\n*L\n1#1,90:1\n340#2,2:91\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $media$inlined:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic $this_catching:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lg24;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$this_catching:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$media$inlined:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$this_catching:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$media$inlined:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v0, v1, p2, v2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->L$0:Ljava/lang/Object;

    :try_start_1
    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$this_catching:Lkotlin/jvm/functions/Function2;

    iput v2, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extract "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;->$media$inlined:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIVlogPick"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method
