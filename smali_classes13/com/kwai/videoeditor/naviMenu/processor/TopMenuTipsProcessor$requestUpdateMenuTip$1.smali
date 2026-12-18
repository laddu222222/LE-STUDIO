.class public final Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopMenuTipsProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopMenuTipsProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1557#2:114\n1628#2,3:115\n*S KotlinDebug\n*F\n+ 1 TopMenuTipsProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1\n*L\n90#1:114\n90#1:115,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $menuKey:Ljava/lang/String;

.field public final synthetic $tipTypeUpdate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;->$menuKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;->$tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "viewStates"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;->$menuKey:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor$requestUpdateMenuTip$1;->$tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7bf

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v5

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
