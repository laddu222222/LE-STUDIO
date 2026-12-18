.class public final synthetic Lpsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsk;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iput-wide p2, p0, Lpsk;->b:D

    iput-boolean p4, p0, Lpsk;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpsk;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iget-wide v1, p0, Lpsk;->b:D

    iget-boolean v3, p0, Lpsk;->c:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->b(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V

    return-void
.end method
