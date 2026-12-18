.class public final Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;->this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;->this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->z(Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder$onBind$3;->this$0:Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;

    invoke-virtual {v1}, Lmm;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;->z(Lcom/kwai/videoeditor/timeline/container/viewholder/TextSegmentViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
