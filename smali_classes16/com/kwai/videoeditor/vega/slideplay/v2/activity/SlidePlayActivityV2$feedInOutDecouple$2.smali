.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->j2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isTemplateFeedInOutDecouple(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
