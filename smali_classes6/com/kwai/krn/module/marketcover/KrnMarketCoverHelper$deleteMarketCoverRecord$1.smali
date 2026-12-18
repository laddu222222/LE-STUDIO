.class public final Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->k(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnMarketCoverHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnMarketCoverHelper.kt\ncom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1863#2:184\n1863#2,2:185\n1864#2:187\n*S KotlinDebug\n*F\n+ 1 KrnMarketCoverHelper.kt\ncom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1\n*L\n159#1:184\n160#1:185,2\n159#1:187\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
    .locals 4

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper;->h()Lphd;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lphd;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getRelatedFileList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/marketcover/KrnMarketCoverHelper$deleteMarketCoverRecord$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    move-result-object p1

    return-object p1
.end method
