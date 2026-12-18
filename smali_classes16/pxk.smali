.class public final synthetic Lpxk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxk;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    iput-object p2, p0, Lpxk;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpxk;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    iget-object v1, p0, Lpxk;->b:Ljava/util/Map;

    check-cast p1, Lm4n;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->a2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Lm4n;)V

    return-void
.end method
