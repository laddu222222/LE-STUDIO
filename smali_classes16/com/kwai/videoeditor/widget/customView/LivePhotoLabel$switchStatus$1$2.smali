.class public final Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;->$newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;->$newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->n(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;ZILjava/lang/Object;)V

    return-void
.end method
