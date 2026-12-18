.class public final synthetic Lkxk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxk;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    iput-object p2, p0, Lkxk;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkxk;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    iget-object v1, p0, Lkxk;->b:Ljava/util/Map;

    check-cast p1, Lm4n;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->V1(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;Lm4n;)V

    return-void
.end method
