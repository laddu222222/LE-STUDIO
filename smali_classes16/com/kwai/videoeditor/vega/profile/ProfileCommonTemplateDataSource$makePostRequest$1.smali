.class public final Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;->makePostRequest(Ljava/util/HashMap;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;->$params:Ljava/util/HashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;->$params:Ljava/util/HashMap;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;->access$mapResponseToResult(Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$makePostRequest$1;->invoke(Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
