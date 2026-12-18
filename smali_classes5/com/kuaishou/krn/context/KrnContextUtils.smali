.class public final Lcom/kuaishou/krn/context/KrnContextUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/context/KrnContextUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mCurrentKrnContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/context/KrnContextUtils;

    invoke-direct {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/context/KrnContextUtils;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Pass ReactContext"
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextUtils;->mCurrentKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .param p0    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_1

    sget-object p0, Lcom/kuaishou/krn/context/KrnContextUtils;->mCurrentKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/context/KrnContext;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->findCurrent(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    return-object p0
.end method

.method public static final getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/context/KrnContext;

    return-object p0
.end method

.method public static final getKrnView(I)Lcom/kuaishou/krn/page/KrnView;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getLogParamMap(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getLogParams(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/context/KrnContextUtils$getLogParamMap$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/context/KrnContextUtils$getLogParamMap$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get().gson.fromJson(para\u2026<String, Any>>() {}.type)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final getLogParams(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "get().gson.toJson(KrnLogCommonParams(krnContext))"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final updateCurrentKrnContext(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kuaishou/krn/context/KrnContextUtils;->mCurrentKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kuaishou/krn/context/KrnContextUtils;->mCurrentKrnContext:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method
