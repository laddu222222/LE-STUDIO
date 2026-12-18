.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;,
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuConfigService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuConfigService.kt\ncom/kwai/videoeditor/naviMenu/config/MenuConfigService\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,338:1\n22#2:339\n23#2,2:341\n22#2:351\n23#2,2:353\n22#2:364\n23#2,2:366\n22#2:369\n23#2,2:371\n1#3:340\n1#3:352\n1#3:363\n1#3:365\n1#3:368\n1#3:370\n1#3:373\n77#4:343\n97#4,5:344\n77#4:355\n97#4,5:356\n1863#5,2:349\n1863#5,2:361\n1557#5:374\n1628#5,3:375\n1368#5:378\n1454#5,2:379\n1557#5:381\n1628#5,3:382\n1456#5,3:385\n*S KotlinDebug\n*F\n+ 1 MenuConfigService.kt\ncom/kwai/videoeditor/naviMenu/config/MenuConfigService\n*L\n98#1:339\n98#1:341,2\n116#1:351\n116#1:353,2\n151#1:364\n151#1:366,2\n162#1:369\n162#1:371,2\n98#1:340\n116#1:352\n151#1:365\n162#1:370\n100#1:343\n100#1:344,5\n118#1:355\n118#1:356,5\n101#1:349,2\n119#1:361,2\n193#1:374\n193#1:375,3\n210#1:378\n210#1:379,2\n211#1:381\n211#1:382,3\n210#1:385,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->f:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;->IDLE:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->h:Lw8f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;-><init>(Landroid/content/Context;Li44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li44;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b:Li44;

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$apiService$2;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$apiService$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->c:Lndc;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MenuConfigService enableHomepageV8: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$mmkv$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->e:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Li44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;-><init>(Landroid/content/Context;Li44;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static final synthetic b()Lw8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->h:Lw8f;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->o(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->p(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->q(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->r(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->f:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$b;->a()V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->u(Ljava/lang/String;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "channelItemsToMenuConfigList"
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;->getChannelList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;

    new-instance v15, Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getKswitchKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v8, v7

    goto :goto_2

    :cond_0
    move-object v8, v6

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v9, v7

    goto :goto_3

    :cond_1
    move-object v9, v6

    :goto_3
    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getSchema()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v11, v7

    goto :goto_4

    :cond_2
    move-object v11, v6

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    move-object v12, v6

    goto :goto_6

    :cond_4
    :goto_5
    move-object v12, v7

    :goto_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getLightColorIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_7

    :cond_5
    move-object v13, v6

    goto :goto_8

    :cond_6
    :goto_7
    move-object v13, v7

    :goto_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getToolKitTagList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;->getChannelName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x304

    const/16 v19, 0x0

    move-object v6, v15

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v5

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-static {v0, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/naviMenu/MenuCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            ")",
            "Ly25<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/naviMenu/MenuCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            ")",
            "Ly25<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuListAfterRefresh$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuListAfterRefresh$1;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final m()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final n()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->h:Lw8f;

    invoke-static {v0}, Lli7;->d(Lw8f;)Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load from memory, config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "menu_config_new_page"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load from mmkv, config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$c;

    invoke-direct {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$c;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse failure: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GsonUtil"

    invoke-static {v5, v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getAbParamMap()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->getLitToolNumber()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x4

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->s(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "menu list is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config is bad: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "config is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;

    iget v1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->j()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;

    move-result-object v2

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p0, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$newHomePageRefresh$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getData()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "menu_config_new_page"

    invoke-virtual {v2, v3, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "newHomePageRefresh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$d;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GsonUtil"

    invoke-static {v4, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->s(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->t(Lcom/kwai/videoeditor/naviMenu/config/a;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config is bad: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "data is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load from memory, config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "menu_config_v2"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load from mmkv, config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$e;

    invoke-direct {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$e;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse failure: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GsonUtil"

    invoke-static {v5, v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getAbParamMap()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->getEditToolsOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x4

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->s(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "menu list is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config is bad: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "config is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;

    iget v1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->j()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;

    move-result-object v2

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p0, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$oldHomePageRefresh$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$a;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getData()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getAbParamMap()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->setAbParamMap(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "menu_config_v2"

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "oldHomePageRefresh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save config: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$f;

    invoke-direct {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$f;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GsonUtil"

    invoke-static {v4, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 p1, 0x0

    :cond_6
    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    if-eqz p1, :cond_9

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->s(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->t(Lcom/kwai/videoeditor/naviMenu/config/a;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config is bad: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "data is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;",
            ")",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Edit:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getEditList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Mv:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getMvList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getEditButtonList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getEditButtonList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditExternal:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getEditExternalList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditorMore:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->getEditInternalList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_b
    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/kwai/videoeditor/naviMenu/config/a;)V
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    const-string v1, "prefetch failure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;)Lkotlinx/coroutines/o;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;

    new-instance v15, Lcom/kwai/videoeditor/naviMenu/config/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getKswitchKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v6, v4

    goto :goto_2

    :cond_1
    move-object v6, v3

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getNameResId()I

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getSchema()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v8, v4

    goto :goto_3

    :cond_2
    move-object v8, v3

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move-object v9, v3

    goto :goto_5

    :cond_4
    :goto_4
    move-object v9, v4

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getLightColorIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    move-object v10, v3

    goto :goto_7

    :cond_6
    :goto_6
    move-object v10, v4

    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getToolKitTagList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getParentKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0x80

    const/16 v16, 0x0

    move-object v3, v15

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/naviMenu/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method
