.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aivlog/PickAssetKt;->a0(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aivlog.PickAssetKt$transcodeAndUpload$3"
    f = "PickAsset.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xe0,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "it",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPickAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,682:1\n1863#2,2:683\n*S KotlinDebug\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3\n*L\n223#1:683,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->$medias:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->$medias:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v4, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->$medias:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p1, v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$2:Ljava/lang/Object;

    iput v3, v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->label:I

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->s(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v5

    move-object v5, p1

    move-object p1, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v7

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v5, v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;->label:I

    invoke-interface {v5, p1, v6}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, v4

    move-object p1, v5

    move-object v4, v6

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
