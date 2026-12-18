.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->invoke(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->x1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->T0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getMaterialId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->P0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e1()V

    :goto_0
    return-void
.end method
