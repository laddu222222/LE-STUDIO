.class public final Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->k(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $filter:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

.field public final synthetic $this_apply:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;->$filter:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;->$this_apply:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;->$filter:Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;->$this_apply:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
