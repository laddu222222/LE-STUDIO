.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->O(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;I)V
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

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$position:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$position:I

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->H(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;ILcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter$onBindViewHolder$2;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;->G(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/ViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    :goto_0
    return-void
.end method
