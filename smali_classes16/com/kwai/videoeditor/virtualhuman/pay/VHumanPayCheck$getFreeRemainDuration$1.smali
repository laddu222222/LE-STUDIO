.class public final Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->H(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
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
.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/network/VHumanFreeV2Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/network/VHumanFreeV2Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->invoke(Lcom/kwai/videoeditor/network/VHumanFreeV2Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/VHumanFreeV2Result;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;->getData()Lcom/kwai/videoeditor/network/VHumanRemainV2Data;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->D(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->B(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFreeCount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->G()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
