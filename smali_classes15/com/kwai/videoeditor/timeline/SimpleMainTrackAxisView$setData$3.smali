.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->u(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isSupportRefresh:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->$isSupportRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->$isSupportRefresh:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->q(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    :cond_1
    return-void
.end method
