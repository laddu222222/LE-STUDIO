.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$cuts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1;->invoke(Lcom/kwai/videoeditor/widget/guide/StepsGuide;)V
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
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$cuts$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$cuts$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$cuts$1;->invoke(Landroid/view/View;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    move-result-object p1

    return-object p1
.end method
