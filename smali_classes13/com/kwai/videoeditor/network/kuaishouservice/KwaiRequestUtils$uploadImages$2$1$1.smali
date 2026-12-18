.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.network.kuaishouservice.KwaiRequestUtils$uploadImages$2$1$1"
    f = "KwaiRequestUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiRequestUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,683:1\n1#2:684\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$paths:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$paths:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "result"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2$1$1;->$paths:Ljava/util/List;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "key"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v3

    const/4 v1, 0x1

    const-string v6, "crc"

    sget-object v7, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/io/File;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v1, 0x2

    const-string v6, "index"

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v1, 0x3

    const-string v6, "thumbnailType"

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "2"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;

    move-result-object v1

    const-class v2, Llhi;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhi;

    const-string v2, "photo"

    invoke-static {v7, v4, v2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->e(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Llhi;->j(Ljava/util/Map;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Image upload failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
