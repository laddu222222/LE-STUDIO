.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Lcom/kwai/videoeditor/timeline/order/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->f(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->d(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$rightScrollThreshold$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
