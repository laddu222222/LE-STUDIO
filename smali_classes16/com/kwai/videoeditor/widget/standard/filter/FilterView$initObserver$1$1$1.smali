.class public final Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->q()V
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
.field public final synthetic $data:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

.field public final synthetic $hasOldPopView:Z

.field public final synthetic $lastPopUpView:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$hasOldPopView:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$lastPopUpView:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$data:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$hasOldPopView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$lastPopUpView:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e(J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->i(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;->$data:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;->getTitleStr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
