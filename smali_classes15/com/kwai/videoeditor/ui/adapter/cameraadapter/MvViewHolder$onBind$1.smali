.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;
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
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->u(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->t(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    :goto_0
    return-void
.end method
