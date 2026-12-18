.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic $retts:Z

.field public final synthetic $vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$retts:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prePurchaseCheckThenProcess result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " desc:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VHumanSwitchPresenter"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$vhumanItem:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$params:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$prePurchaseCheckThenProcess$2;->$retts:Z

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V

    :cond_0
    return-void
.end method
