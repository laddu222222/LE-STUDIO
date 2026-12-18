.class public final synthetic Lwzn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzn;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lwzn;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->E(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;J)V

    return-void
.end method
