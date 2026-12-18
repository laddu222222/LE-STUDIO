.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->w4(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Lqv4;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lqv4;->e(Lqv4;Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Lqv4;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->HIGHLIGHT:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    invoke-static {p1, v0, v1, v2, v1}, Lqv4;->e(Lqv4;Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method
