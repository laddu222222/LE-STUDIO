.class public final Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/container/TrackView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcn;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAndroidTimelineAsyncInflate()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->e(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->f(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lnao;

    move-result-object v2

    invoke-virtual {v2}, Lnao;->a()Lv7o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lv7o;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmao;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->e(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->f(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lnao;

    move-result-object v2

    invoke-virtual {v2}, Lnao;->a()Lv7o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmao;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lv7o;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;->invoke()Lcn;

    move-result-object v0

    return-object v0
.end method
