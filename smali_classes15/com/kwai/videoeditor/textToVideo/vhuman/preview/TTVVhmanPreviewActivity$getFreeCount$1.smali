.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$getFreeCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/VHumanFreeV2Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$getFreeCount$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$getFreeCount$1;->invoke(Lcom/kwai/videoeditor/network/VHumanFreeV2Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/VHumanFreeV2Result;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;->getData()Lcom/kwai/videoeditor/network/VHumanRemainV2Data;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity$getFreeCount$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->d1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;->w1(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVVhmanPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;)V

    :cond_0
    return-void
.end method
