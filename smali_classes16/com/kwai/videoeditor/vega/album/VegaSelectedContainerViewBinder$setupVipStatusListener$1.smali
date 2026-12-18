.class public final Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->h(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->f(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$setupVipStatusListener$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->g(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;)Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->j(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;ZZZ)V

    return-void
.end method
