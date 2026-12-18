.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;-><init>(Landroid/view/ViewGroup;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->access$isFollowed$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->access$isFollowed$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->access$updateButtonUi(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Z)V

    :cond_0
    return-void
.end method
