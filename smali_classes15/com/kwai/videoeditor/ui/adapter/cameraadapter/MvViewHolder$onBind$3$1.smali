.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->x(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->r(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->r(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->p(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->r(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    double-to-float p1, p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    return-void
.end method
