.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$onBind$l$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$onBind$l$1;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$onBind$l$1;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$onBind$l$1;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->C4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;ZILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$onBind$l$1;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;Z)V

    return-void
.end method
