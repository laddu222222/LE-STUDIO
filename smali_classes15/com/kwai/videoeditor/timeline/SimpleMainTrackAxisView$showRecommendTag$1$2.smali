.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->w(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dp:I

.field public final synthetic $halfScreenWidth:I

.field public final synthetic $tagAbsolutePosition:I

.field public final synthetic $this_apply:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/TextView;III)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$this_apply:Landroid/widget/TextView;

    iput p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$tagAbsolutePosition:I

    iput p4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$dp:I

    iput p5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$halfScreenWidth:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->this$0:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$this_apply:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$tagAbsolutePosition:I

    iget v4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$dp:I

    iget v5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;->$halfScreenWidth:I

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->k(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/TextView;IIII)V

    return-void
.end method
