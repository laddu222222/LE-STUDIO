.class public final synthetic Ltxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxk;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;

    iput-object p2, p0, Ltxk;->b:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltxk;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;

    iget-object v1, p0, Ltxk;->b:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->a(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V

    return-void
.end method
