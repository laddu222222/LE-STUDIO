.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->U(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->D(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->o()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->F(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateFailedUI$1$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->F(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
