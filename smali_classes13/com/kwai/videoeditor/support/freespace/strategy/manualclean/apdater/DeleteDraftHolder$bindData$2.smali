.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$2;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;->m(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object v0, Lcgd;->a:Lcgd;

    invoke-virtual {v0, p1, p2}, Lcgd;->a(D)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;->l(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
