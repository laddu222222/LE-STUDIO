.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->C4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->b()Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onCloneFilterSelected(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V

    :cond_0
    sget-object v0, Lw93;->a:Lw93;

    const/4 v1, 0x0

    const-string v2, "clone"

    invoke-virtual {v0, v1, v2}, Lw93;->f(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
