.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiRequestUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,683:1\n295#2,2:684\n1863#2,2:686\n1872#2,3:688\n1557#2:700\n1628#2,3:701\n351#3,9:691\n360#3,2:704\n*S KotlinDebug\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils\n*L\n135#1:684,2\n234#1:686,2\n387#1:688,3\n520#1:700\n520#1:701,3\n514#1:691,9\n514#1:704,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    const-string v0, "KwaiRequestUtils"

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/io/File;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->k(Ljava/io/File;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->z(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->E(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->F(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->H(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->J(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->K(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->l(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;ILjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->s(ILjava/lang/String;Z)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    :try_start_0
    new-array p3, p3, [Lkotlin/Pair;

    const-string v2, "atlasKey"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v1

    const-string p1, "atlasType"

    const-string v1, "1"

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const/4 p1, 0x2

    const-string v1, "vodTokens"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p3, p1

    invoke-static {p3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;

    move-result-object p2

    const-class p3, Llhi;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhi;

    invoke-interface {p2, p1}, Llhi;->d(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    const-string p3, "Get upload key failed"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final B(Ljava/util/Map;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object v0

    const-class v1, Llhi;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhi;

    invoke-interface {v0, p1}, Llhi;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$publishKwaiImagePaths$2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lg24;)V

    invoke-static {v6, p5}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(Landroid/app/Activity;Lcom/kwai/auth/ILoginListener;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/auth/ILoginListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    invoke-direct {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;-><init>()V

    const-string v1, "kuaiying"

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setState(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setAuthMode(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setLoginType(I)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    const-string v1, "kwai_app"

    const-string v2, "nebula_app"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setPlatformArray([Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->build()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object v0

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p2}, Lcom/kwai/auth/KwaiAuthAPI;->sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z

    return-void
.end method

.method public final E(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 0

    const-string p2, "music"

    invoke-static {p2, p1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    const-string p2, "createFileRequestBody(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 0

    const-string p2, "photo"

    invoke-static {p2, p1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    const-string p2, "createFileRequestBody(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G(Ljava/lang/String;)Lcom/kwai/videoeditor/network/kuaishouservice/UploadCoverResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "coverPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object v0

    const-class v1, Llhi;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhi;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "cover"

    invoke-static {p1, v1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    invoke-interface {v0, p1}, Llhi;->a(Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/UploadCoverResult;

    return-object p1
.end method

.method public final H(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadImages$2;-><init>(Ljava/util/List;Ljava/lang/String;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lnoa;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-direct {v1, p1, p3, v2}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    invoke-virtual {v1, p2}, Lnoa;->A(Ljava/lang/String;)V

    new-instance p1, Lmoa;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lmoa;-><init>(Landroid/content/Context;Lnoa;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p4, p3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->getPort()S

    move-result v3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v1, v2, v3, p4}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmoa;->Y(Ljava/util/List;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;-><init>(Lyv2;Lmoa;)V

    invoke-virtual {p1, p2}, Lmoa;->X(Lpoa;)V

    invoke-virtual {p1}, Lmoa;->d0()V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final J(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadMusic$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadMusic$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;

    iget v1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;

    const/4 v9, 0x0

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadSingleImagePath$1;->label:I

    invoke-static {p5, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "coroutineScope(...)"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p5
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/entity/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->o()Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final k(Ljava/io/File;)J
    .locals 4

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-wide v1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljnj;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object p1

    const-class v0, Llhi;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, v0}, Llhi;->f(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;

    new-instance v0, Ljnj;

    invoke-direct {v0}, Ljnj;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getMFileKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljnj;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljnj;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getMNextSeq()I

    move-result v1

    iput v1, v0, Ljnj;->b:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getMServers()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getMServers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;

    iget-object v3, v0, Ljnj;->d:Ljava/util/List;

    new-instance v4, Ljnj$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->getMHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->getMPort()S

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->getMProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Ljnj$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PipelineKeyResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchRickonToken error...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {v1, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingStrategy(Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final o()Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;
    .locals 8

    new-instance v4, Lcom/kwai/videoeditor/export/publish/entity/User;

    invoke-direct {v4}, Lcom/kwai/videoeditor/export/publish/entity/User;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->q()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/kwai/videoeditor/export/publish/entity/User;->isFollowing:Z

    iput-boolean v1, v4, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;->getUserName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->kuaishou_fentiao:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v4, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;->getHeadUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v5, "https://p4-ky.wsukwai.com/kimg/uhead/AB/2022/05/23/17/CjdCTWpBeU1qQTFNak14TnpRME1ETmZOREF6TURBd05EZGZNbDlvWkRVNE1sOHhNamM9X3MuanBnEJXM1y8:200x200.heif"

    invoke-static {v5, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v4, Lcom/kwai/videoeditor/export/publish/entity/User;->headUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "40300047"

    :cond_5
    iput-object v0, v4, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/entity/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final p()Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v2, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    const-string v3, "ky_publish_feature_config"

    invoke-virtual {v0, v3, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getExposeAtCustomAtfriendStrategy()Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sput-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->c:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->d:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    sget v1, Lcom/kwai/videoeditor/R$string;->kuaishou_fentiao:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "https://p4-ky.wsukwai.com/kimg/uhead/AB/2022/05/23/17/CjdCTWpBeU1qQTFNak14TnpRME1ETmZOREF6TURBd05EZGZNbDlvWkRVNE1sOHhNamM9X3MuanBnEJXM1y8:200x200.heif"

    invoke-static {v5, v2, v3, v4}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "40300047"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    const-string v3, "ky_publish_at_user_config"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->d:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->d:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiAtFriendUserInfo;

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->o()Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v12, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getType()I

    move-result v3

    iget-object v5, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    const-string v0, "userId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    const-string v0, "mName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->headUrl:Ljava/lang/String;

    const-string v0, "headUrl"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    iget v9, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->platform:I

    iget-boolean v10, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->visitorBeFollowed:Z

    iget-boolean v11, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->isFollowing:Z

    const-string v4, ""

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    return-object v12
.end method

.method public final s(ILjava/lang/String;Z)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object v1

    const-class v2, Llhi;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhi;

    const/16 v2, 0x7d1

    invoke-interface {v1, v2, p1, p2, v0}, Llhi;->c(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;

    if-eqz p3, :cond_8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->p()Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;->getMList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    sget-object v6, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->o()Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    if-eqz v4, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;->getAtfriendListTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v2, p3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;->getMList()Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;->setMList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    move-object v0, p1

    goto :goto_5

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMyAtFriendResult error...."

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "keyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object v0

    const-class v1, Llhi;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhi;

    const/16 v1, 0x7d1

    invoke-interface {v0, v1, p1, p2, p3}, Llhi;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSearchFriendResult error...."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final v(Ljava/lang/String;I)Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "keyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "keyword"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "page"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object p1

    const-class p2, Llhi;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhi;

    invoke-interface {p1, v0}, Llhi;->k(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSearchTopic error...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUploadTokenOptimization()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    const-string p2, "getToken, no login, return null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v2, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2;

    invoke-direct {v2, p1, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$getToken$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestApiFactory;

    move-result-object v1

    const-class v2, Llhi;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhi;

    const-string v2, ""

    invoke-interface {v1, v2}, Llhi;->m(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext$HotRecommendResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext$HotRecommendResponse;->getPageItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPageItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;

    new-instance v10, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getName(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getId()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->RECOMMEND:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    const-string v7, ""

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getSpecialId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getItemType()I

    move-result v9

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->setTopicIcon(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getViewCount()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->setViewCount(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getKsOrderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v5

    goto :goto_3

    :cond_2
    :goto_2
    move v3, v6

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_3
    if-eqz v4, :cond_6

    array-length v2, v4

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move v2, v5

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v6

    :goto_6
    if-nez v2, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->setHot(Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTopicTag error...."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v0
.end method

.method public final z(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;->a()Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;

    move-result-object v1

    const-class v2, Llhi;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhi;

    invoke-interface {v1, p1}, Llhi;->e(I)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v1, "key"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->b:Ljava/lang/String;

    const-string v2, "Get upload key failed"

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method
