.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->S4(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lig;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mx:Landroid/graphics/Matrix;

.field public final synthetic $originImgRect:Landroid/graphics/RectF;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$mx:Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$originImgRect:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig;

    invoke-virtual {v2}, Lig;->l()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig;

    invoke-virtual {v2}, Lig;->m()F

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$mx:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v1, v0, v3

    aget v0, v0, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$originImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$originImgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$originImgRect:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->$originImgRect:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v2

    sget-object v5, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v2, v5, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->m4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->n4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v2

    sget-object v5, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v2, v5, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p1, v2, :cond_5

    if-eqz v3, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->d4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)F

    move-result p1

    sub-float p1, v1, p1

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->e4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->c4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)J

    move-result-wide v6

    sub-long v6, v4, v6

    long-to-float v3, v6

    const/high16 v6, 0x42fa0000    # 125.0f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_7

    :cond_6
    new-instance v3, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    new-instance v6, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v6, p1, v2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->h4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v8, "ADJUST_LIGHT_POSITION"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;-><init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1, v4, v5}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->m4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->n4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V

    :cond_7
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
