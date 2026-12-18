.class public final Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;->this$0:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e()V

    return-void
.end method
