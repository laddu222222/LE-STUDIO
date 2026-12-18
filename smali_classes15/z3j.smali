.class public final synthetic Lz3j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lz3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->V3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
