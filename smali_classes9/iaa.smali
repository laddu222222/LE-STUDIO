.class public final synthetic Liaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt2i;


# direct methods
.method public synthetic constructor <init>(Lt2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaa;->a:Lt2i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liaa;->a:Lt2i;

    invoke-static {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->c(Lt2i;)Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    move-result-object v0

    return-object v0
.end method
