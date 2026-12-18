.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

.field public final synthetic $holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->T(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->E(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$doStartUpdateFailedUI$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;->T1(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    :cond_0
    return-void
.end method
