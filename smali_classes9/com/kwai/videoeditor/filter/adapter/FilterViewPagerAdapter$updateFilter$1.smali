.class public final Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic $filterEntity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needResetState:Z

.field public final synthetic $position:I

.field public final synthetic $valueSetState:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;

.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;IZLcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;",
            "Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;",
            "IZ",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$filterEntity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    iput p4, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$position:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$needResetState:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$valueSetState:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$filterEntity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object p1

    invoke-virtual {p1}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$data:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$position:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->U(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;I)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$needResetState:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->z()Lwc7;

    move-result-object p1

    invoke-virtual {p1}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;->$valueSetState:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;)V

    :cond_0
    return-void
.end method
