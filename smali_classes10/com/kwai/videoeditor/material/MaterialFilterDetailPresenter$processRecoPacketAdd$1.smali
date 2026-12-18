.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processRecoPacketAdd(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V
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
.field public final synthetic $epoxyModel:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

.field public final synthetic $model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->$model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->$epoxyModel:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    iput-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->$model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->setCollected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->$epoxyModel:Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->m(Z)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/material/b;->a:Lcom/kwai/videoeditor/material/b;

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->$model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;-><init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/material/b;->f(Lcom/kwai/videoeditor/material/b;Landroid/app/Activity;JIILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
