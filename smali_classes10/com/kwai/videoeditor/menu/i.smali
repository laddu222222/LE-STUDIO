.class public abstract Lcom/kwai/videoeditor/menu/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/i$a;,
        Lcom/kwai/videoeditor/menu/i$b;,
        Lcom/kwai/videoeditor/menu/i$c;,
        Lcom/kwai/videoeditor/menu/i$d;,
        Lcom/kwai/videoeditor/menu/i$e;,
        Lcom/kwai/videoeditor/menu/i$f;,
        Lcom/kwai/videoeditor/menu/i$g;,
        Lcom/kwai/videoeditor/menu/i$h;,
        Lcom/kwai/videoeditor/menu/i$i;,
        Lcom/kwai/videoeditor/menu/i$j;,
        Lcom/kwai/videoeditor/menu/i$k;,
        Lcom/kwai/videoeditor/menu/i$l;,
        Lcom/kwai/videoeditor/menu/i$m;,
        Lcom/kwai/videoeditor/menu/i$n;,
        Lcom/kwai/videoeditor/menu/i$o;,
        Lcom/kwai/videoeditor/menu/i$p;,
        Lcom/kwai/videoeditor/menu/i$q;,
        Lcom/kwai/videoeditor/menu/i$r;,
        Lcom/kwai/videoeditor/menu/i$s;,
        Lcom/kwai/videoeditor/menu/i$t;,
        Lcom/kwai/videoeditor/menu/i$u;,
        Lcom/kwai/videoeditor/menu/i$v;,
        Lcom/kwai/videoeditor/menu/i$w;,
        Lcom/kwai/videoeditor/menu/i$x;,
        Lcom/kwai/videoeditor/menu/i$y;,
        Lcom/kwai/videoeditor/menu/i$z;,
        Lcom/kwai/videoeditor/menu/i$a0;,
        Lcom/kwai/videoeditor/menu/i$b0;,
        Lcom/kwai/videoeditor/menu/i$c0;,
        Lcom/kwai/videoeditor/menu/i$d0;,
        Lcom/kwai/videoeditor/menu/i$e0;,
        Lcom/kwai/videoeditor/menu/i$f0;,
        Lcom/kwai/videoeditor/menu/i$g0;,
        Lcom/kwai/videoeditor/menu/i$h0;,
        Lcom/kwai/videoeditor/menu/i$i0;,
        Lcom/kwai/videoeditor/menu/i$j0;,
        Lcom/kwai/videoeditor/menu/i$k0;,
        Lcom/kwai/videoeditor/menu/i$l0;,
        Lcom/kwai/videoeditor/menu/i$m0;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBuilderModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBuilderModel.kt\ncom/kwai/videoeditor/menu/MenuBuilderModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,875:1\n1557#2:876\n1628#2,3:877\n1797#2,3:880\n*S KotlinDebug\n*F\n+ 1 MenuBuilderModel.kt\ncom/kwai/videoeditor/menu/MenuBuilderModel\n*L\n842#1:876\n842#1:877,3\n844#1:880,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/menu/i;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/menu/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/i;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getMenuList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/i;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/i;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    iget-object v5, p0, Lcom/kwai/videoeditor/menu/i;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/i;->e(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc49;

    invoke-interface {v0, p0, v1}, Lc49;->a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public final e(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Ljava/util/List<",
            "Lc49;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Li9e;->a:Li9e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/menu/order/y;

    new-instance v2, Lju5;

    invoke-direct {v2, p1}, Lju5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/menu/order/y;-><init>(Lkz3;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/menu/order/y1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/menu/order/y1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->f0()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/menu/order/x1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/menu/order/x1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lz8e;->a:Lz8e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ler3;

    invoke-direct {v1, p1}, Ler3;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldql;->a:Ldql;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, La90;

    invoke-direct {v1}, La90;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmae;->a:Lmae;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lsf1;

    invoke-direct {v1, p1}, Lsf1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
