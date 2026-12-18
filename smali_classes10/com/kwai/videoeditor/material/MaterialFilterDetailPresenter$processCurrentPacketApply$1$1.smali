.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processCurrentPacketApply()V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $materialDetail:Lcom/kwai/videoeditor/network/MaterialDetailResult;

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/MaterialDetailResult;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->$materialDetail:Lcom/kwai/videoeditor/network/MaterialDetailResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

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

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->$materialDetail:Lcom/kwai/videoeditor/network/MaterialDetailResult;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->setCollected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$updateAddView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getCurrentFilter(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/material/b;->a:Lcom/kwai/videoeditor/material/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/material/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
