.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;->invoke(ZZ)V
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
.field public final synthetic $model:Lcom/kwai/videoeditor/network/MaterialRecoItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;->$model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/material/b;->a:Lcom/kwai/videoeditor/material/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1$1;->$model:Lcom/kwai/videoeditor/network/MaterialRecoItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getSingleMaterialId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/material/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
