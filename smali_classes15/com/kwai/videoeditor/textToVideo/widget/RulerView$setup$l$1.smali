.class public final Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->h(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->k(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->getOnValueChanged()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->h(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
