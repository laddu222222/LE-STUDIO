.class public final Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;-><init>(Landroid/content/Context;ILandroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->invoke(Lcom/kwai/lego/model/FeedData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/lego/model/FeedData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "flagItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adCacheAddFlow tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->Q(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->$position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " insert ad"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedsAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;->$position:I

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->R(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;Lcom/kwai/lego/model/FeedData;I)V

    return-void
.end method
