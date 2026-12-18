.class public final Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/picklist/PickListView;->x(ILvah;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lvah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $model:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/picklist/PickListView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/picklist/PickListView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/PickListView<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->$entity:Lvah;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getEntity()Lvah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->o(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;->$entity:Lvah;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
