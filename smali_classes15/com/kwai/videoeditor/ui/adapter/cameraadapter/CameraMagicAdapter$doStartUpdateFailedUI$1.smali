.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->J(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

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

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 4

    const/16 v0, 0x32

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    double-to-float p2, v0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    return-void
.end method
