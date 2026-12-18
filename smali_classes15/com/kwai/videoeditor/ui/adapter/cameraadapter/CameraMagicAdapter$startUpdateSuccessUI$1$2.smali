.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->X(ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->$position:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->$position:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->T(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->E(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$startUpdateSuccessUI$1$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$a;->T1(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    :cond_0
    return-void
.end method
