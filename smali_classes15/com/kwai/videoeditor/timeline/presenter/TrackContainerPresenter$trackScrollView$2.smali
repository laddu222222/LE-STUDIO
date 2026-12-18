.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/library/widget/scrollview/ScrollViewEx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/widget/scrollview/ScrollViewEx;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->track_scrollview:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->d4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;->invoke()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object v0

    return-object v0
.end method
