.class public final Lcom/kwai/videoeditor/component/skin/SkinPackManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSkinPackManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SkinPackManager.kt\ncom/kwai/videoeditor/component/skin/SkinPackManager\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,93:1\n351#2,9:94\n360#2,2:105\n295#3,2:103\n295#3,2:107\n381#4,7:109\n*S KotlinDebug\n*F\n+ 1 SkinPackManager.kt\ncom/kwai/videoeditor/component/skin/SkinPackManager\n*L\n48#1:94,9\n48#1:105,2\n49#1:103,2\n68#1:107,2\n75#1:109,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/skin/SkinPackManager;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->a:Lcom/kwai/videoeditor/component/skin/SkinPackManager;

    sget-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager$skinPackList$2;->INSTANCE:Lcom/kwai/videoeditor/component/skin/SkinPackManager$skinPackList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager$providers$2;->INSTANCE:Lcom/kwai/videoeditor/component/skin/SkinPackManager$providers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/component/skin/SkinPackManager;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ley1;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ley1;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->b()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lkwk;->a:Lkwk;

    invoke-virtual {v3, v0}, Lkwk;->c(Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->a:Lcom/kwai/videoeditor/component/skin/SkinPackManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lbij;->a:Lbij;

    new-instance v4, Llwk;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getPriority()I

    move-result v0

    invoke-direct {v4, v5, v3, v0}, Llwk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lbij;->a(Llwk;)Ley1;

    move-result-object v1

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :cond_2
    check-cast v3, Ley1;

    return-object v3
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->a:Lcom/kwai/videoeditor/component/skin/SkinPackManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->a(Lcom/kwai/videoeditor/component/skin/SkinPackManager;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "access$getSkinPackList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    if-nez v2, :cond_2

    invoke-interface {v0, v3, v3}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lkwk;->a:Lkwk;

    new-instance v1, Lcom/kwai/videoeditor/component/skin/SkinPackManager$load$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager$load$2$1;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/component/skin/SkinPackManager$load$2$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager$load$2$2;-><init>(Lyv2;)V

    invoke-virtual {p1, v2, v1, v3}, Lkwk;->b(Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/component/skin/SkinPackManager$preload$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager$preload$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->d()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "<get-skinPackList>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    return-object v1
.end method
