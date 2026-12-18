.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->x4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->V(Landroid/app/Activity;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Z)V

    return-void
.end method
