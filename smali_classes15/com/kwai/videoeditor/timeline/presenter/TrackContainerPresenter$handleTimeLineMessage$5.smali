.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->invoke$lambda$0(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Lqv4;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    invoke-virtual {p0, p1}, Lqv4;->j(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->invoke(Landroid/view/View;IZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;IZ)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Lqv4;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/timeline/decor/DecorViewType;->CLIP:Lcom/kwai/videoeditor/timeline/decor/DecorViewType;

    invoke-virtual {p1, p2}, Lqv4;->j(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->h4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    new-instance v1, Lt7o;

    invoke-direct {v1, p1, p2, v0}, Lt7o;-><init>(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
