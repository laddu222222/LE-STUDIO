.class public final Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;ZZILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $iconSelectDataLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Laz9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $maskViewVisibility:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Laz9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;->$maskViewVisibility:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;->$iconSelectDataLiveData:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;->$maskViewVisibility:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;->$iconSelectDataLiveData:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    const-string v4, "templateMaterial"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;-><init>(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper$buildMaterialList$4;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
