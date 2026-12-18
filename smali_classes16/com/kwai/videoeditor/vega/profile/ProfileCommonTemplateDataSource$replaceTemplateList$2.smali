.class public final Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;->replaceTemplateList(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileCommonTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileCommonTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,305:1\n295#2,2:306\n295#2,2:308\n*S KotlinDebug\n*F\n+ 1 ProfileCommonTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2\n*L\n298#1:306,2\n299#1:308,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $map:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $newFeedData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;->$map:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;->$newFeedData:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/lego/model/FeedData;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;->$map:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    invoke-interface {v4}, Lhep;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;->$newFeedData:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->id()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    invoke-interface {v4}, Lhep;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_3
    if-nez v2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$replaceTemplateList$2;->invoke(Lcom/kwai/lego/model/FeedData;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
