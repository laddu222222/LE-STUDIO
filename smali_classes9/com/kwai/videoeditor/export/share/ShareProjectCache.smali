.class public final Lcom/kwai/videoeditor/export/share/ShareProjectCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/share/ShareProjectCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcei;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->a:Lcom/kwai/videoeditor/export/share/ShareProjectCache;

    sget-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/share/ShareProjectCache$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$gson$2;->INSTANCE:Lcom/kwai/videoeditor/export/share/ShareProjectCache$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/share/ShareProjectCache;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/share/ShareProjectCache;)Lcei;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->f()Lcei;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;)Lbei;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->f()Lcei;

    move-result-object v0

    invoke-virtual {v0}, Lcei;->a()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbei;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f()Lcei;
    .locals 5

    const-string v0, "ShareProjectCache"

    new-instance v1, Lcei;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2}, Lcei;-><init>(Ljava/util/HashMap;)V

    sget-object v2, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->d:Lcei;

    if-nez v2, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->c()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/export/share/ShareProjectCache$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/export/share/ShareProjectCache$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcei;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "getCacheMapWrapper fail"

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Lcei;->a()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0}, Lcei;->b(Ljava/util/HashMap;)V

    :cond_4
    sput-object v2, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->d:Lcei;

    return-object v2
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateDraftId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updatePhotoId$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updatePhotoId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbei;",
            "Lbei;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    sget-object v2, Lw38;->a:Lw38;

    new-instance v5, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateShareInfo$1;

    const/4 p1, 0x0

    invoke-direct {v5, v0, v1, p2, p1}, Lcom/kwai/videoeditor/export/share/ShareProjectCache$updateShareInfo$1;-><init>(JLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
