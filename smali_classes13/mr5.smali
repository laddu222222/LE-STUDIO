.class public final Lmr5;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTaskManagerFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTaskManagerFactory.kt\ncom/kwai/videoeditor/preprocess/common/EditTaskManagerFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1863#2,2:36\n1863#2,2:38\n*S KotlinDebug\n*F\n+ 1 EditTaskManagerFactory.kt\ncom/kwai/videoeditor/preprocess/common/EditTaskManagerFactory\n*L\n25#1:36,2\n31#1:38,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmr5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr5;

    invoke-direct {v0}, Lmr5;-><init>()V

    sput-object v0, Lmr5;->a:Lmr5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmr5;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "common"

    :cond_0
    invoke-virtual {p0, p1}, Lmr5;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lmr5;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmr5;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    invoke-direct {v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_0
    return-object p1
.end method
