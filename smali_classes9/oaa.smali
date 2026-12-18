.class public final synthetic Loaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt2i;


# direct methods
.method public synthetic constructor <init>(Lt2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa;->a:Lt2i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loaa;->a:Lt2i;

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b(Lt2i;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
