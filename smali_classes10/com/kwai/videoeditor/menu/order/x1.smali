.class public final Lcom/kwai/videoeditor/menu/order/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/order/x1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecentMenuProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecentMenuProcessor.kt\ncom/kwai/videoeditor/menu/order/RecentMenuProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,121:1\n774#2:122\n865#2,2:123\n1863#2,2:125\n381#3,7:127\n*S KotlinDebug\n*F\n+ 1 RecentMenuProcessor.kt\ncom/kwai/videoeditor/menu/order/RecentMenuProcessor\n*L\n112#1:122\n112#1:123,2\n113#1:125,2\n90#1:127,7\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/order/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/order/x1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/order/x1;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/menu/order/x1;->a:Ljava/lang/Integer;

    new-instance p1, Lr2j;

    invoke-direct {p1, p0}, Lr2j;-><init>(Lcom/kwai/videoeditor/menu/order/x1;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/order/x1;->b:Lndc;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/menu/order/x1;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/x1;->d(Lcom/kwai/videoeditor/menu/order/x1;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/menu/order/x1;)Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/order/x1;->a:Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager;->a:Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;->a()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/order/x1;->c:Ljava/util/HashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager;->a:Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object p0, v1

    check-cast p0, Ljava/util/Map;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/order/x1;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", menuKeys: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RecentMenuProcessor"

    invoke-virtual {v1, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->h()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuRegion()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/menu/MenuRegion$e;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {v5, v0, v2}, Lcom/kwai/videoeditor/menu/MenuRegion$e;-><init>(II)V

    invoke-static {v4, v5}, Lyhk;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->setMenuRegion(Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-object p2
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/order/x1;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/order/x1;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method
