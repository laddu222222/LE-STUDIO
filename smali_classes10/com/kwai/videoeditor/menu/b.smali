.class public final Lcom/kwai/videoeditor/menu/b;
.super Lcom/kwai/videoeditor/menu/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClickDelegateMenuBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClickDelegateMenuBuilder.kt\ncom/kwai/videoeditor/menu/ClickDelegateMenuBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1755#2,3:103\n*S KotlinDebug\n*F\n+ 1 ClickDelegateMenuBuilder.kt\ncom/kwai/videoeditor/menu/ClickDelegateMenuBuilder\n*L\n25#1:103,3\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljdj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/menu/g$b;Ljdj;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljdj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/g$b;",
            "Ljdj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;)V"
        }
    .end annotation

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/menu/g;-><init>(Lcom/kwai/videoeditor/menu/g$b;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/menu/b;->d:Ljdj;

    iput-object p3, p0, Lcom/kwai/videoeditor/menu/b;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/menu/b;->g(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6

    invoke-interface {p0}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/c;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuRegion()Ljava/util/Set;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/MenuRegion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/menu/MenuRegion$c;->a:Lcom/kwai/videoeditor/menu/MenuRegion$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/menu/MenuRegion;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager;->a:Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2, v3, p0}, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;->b(Ljava/lang/String;I)V

    :cond_3
    iget-object p0, p1, Lcom/kwai/videoeditor/menu/b;->d:Ljdj;

    invoke-interface {p0, v0}, Ljdj;->a(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/la;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/c;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/na;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/la;->b()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object p0

    invoke-static {p0}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/menu/f;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/menu/g;->b(Lcom/kwai/videoeditor/menu/f;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/menu/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v2, Lu63;

    invoke-direct {v2, p1, p0, v1}, Lu63;-><init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/menu/c;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
