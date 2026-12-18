.class public final Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;->i(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V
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
        "SMAP\nAiCartoonMenuProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCartoonMenuProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1557#2:71\n1628#2,3:72\n*S KotlinDebug\n*F\n+ 1 AiCartoonMenuProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1\n*L\n59#1:71\n59#1:72,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $newTip:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;->$newTip:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 18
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

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update tip: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;->$newTip:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiCartoonMenuProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;->$newTip:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ai_cartoon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7bf

    const/16 v17, 0x0

    move-object v11, v2

    invoke-static/range {v4 .. v17}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->c(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v4

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
