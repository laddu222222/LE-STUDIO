.class public final Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;->F()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;->this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1;->this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder$subscribeScaleChange$1$1;-><init>(Lcom/kwai/videoeditor/timeline/container/viewholder/WaveSegmentViewHolder;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->t(Lj8c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
