.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$screenWidth$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
