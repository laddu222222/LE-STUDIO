.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->q(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$setup$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->c(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->a(I)V

    return-void
.end method
