.class public final synthetic Llao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/container/TrackView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llao;->a:Lcom/kwai/videoeditor/timeline/container/TrackView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llao;->a:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->b(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    return-void
.end method
