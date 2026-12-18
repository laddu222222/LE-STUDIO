.class public final Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g(Ljava/util/List;IZ)V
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
.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $i:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "TT;>;ITT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    iput p2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->$i:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->$i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->setSelectedIndex(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->$i:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;->$data:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
