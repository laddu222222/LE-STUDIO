.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;Lcom/kwai/videoeditor/timeline/order/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->g(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
