.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->L(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.network.kuaishouservice.KwaiRequestUtils$uploadSingleImagePath$2"
    f = "KwaiRequestUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x14e
    }
    m = "invokeSuspend"
    n = {
        "imagePart",
        "audioPart"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $livePhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicPath:Ljava/lang/String;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$musicPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$params:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$livePhotoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$musicPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$params:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$livePhotoList:Ljava/util/List;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/MultipartBody$Part;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lokhttp3/MultipartBody$Part;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li44;

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$imagePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "photo"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$musicPath:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    move-object p1, v5

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$musicPath:Ljava/lang/String;

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, "music"

    invoke-static {v6, p1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    :goto_2
    sget-object v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "uploadSingleImagePath:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$imagePath:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$musicPath:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2$livePhotoResult$1;

    iget-object v9, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$livePhotoList:Ljava/util/List;

    invoke-direct {v8, v9, v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2$livePhotoResult$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->label:I

    invoke-interface {v4, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v4

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_6

    const-string v5, "0"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;->$params:Ljava/util/Map;

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "volume"

    const-string v7, "1.0"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "atlasType"

    const-string v6, "3"

    invoke-static {v2, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v3

    const/4 v2, 0x2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vodTokens"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v2}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;

    move-result-object v2

    const-class v3, Llhi;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhi;

    invoke-interface {v2, p1, v1, v0}, Llhi;->i(Ljava/util/Map;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
