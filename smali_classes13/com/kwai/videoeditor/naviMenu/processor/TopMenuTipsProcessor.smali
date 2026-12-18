.class public final Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;
.super Ln9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopMenuTipsProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopMenuTipsProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,113:1\n1557#2:114\n1628#2,2:115\n1630#2:119\n1310#3,2:117\n1310#3,2:120\n*S KotlinDebug\n*F\n+ 1 TopMenuTipsProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor\n*L\n40#1:114\n40#1:115,2\n40#1:119\n41#1:117,2\n51#1:120,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln9e;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->b:Ltag;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionCode()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->c:I

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->values()[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getMenuKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$a;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getTipTypeUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getMenuKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getTipTypeUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getTipType()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v3

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v2

    sget-object v8, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    if-ne v2, v8, :cond_4

    return-object v1

    :cond_4
    sget-object v2, Lcom/kwai/video/utils/NewTipsVersionController;->a:Lcom/kwai/video/utils/NewTipsVersionController;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/utils/NewTipsVersionController;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->QUICK_SUBTITLE_DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->b:Ltag;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->c:I

    invoke-virtual {v2, v3, v4}, Ltag;->l(Ljava/lang/String;I)V

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7bf

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v1

    :cond_7
    :goto_2
    return-object v1
.end method

.method public d(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "currentStates"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->values()[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    move-result-object v2

    const/4 v4, 0x0

    array-length v5, v2

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v6, v2, v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getMenuKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getSpKey()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, p0

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v2, 0x7bf

    const/16 v16, 0x0

    move v15, v2

    invoke-static/range {v3 .. v16}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->getTipType()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7bf

    const/16 v16, 0x0

    move v6, v2

    invoke-static/range {v3 .. v16}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    :goto_3
    move-object v3, v2

    :goto_4
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/kwai/video/utils/NewTipsVersionController;->a:Lcom/kwai/video/utils/NewTipsVersionController;

    invoke-virtual {v0, p1}, Lcom/kwai/video/utils/NewTipsVersionController;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->b:Ltag;

    const v3, 0x7fffffff

    invoke-virtual {v1, p1, v3}, Ltag;->f(Ljava/lang/String;I)I

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->c:I

    if-le v1, v3, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/utils/NewTipsVersionController;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Ln9e;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
