.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->invoke(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->J0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->H0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->X0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->b1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->C0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->A0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
