.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->invoke(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, p1, v6}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    return-void
.end method
