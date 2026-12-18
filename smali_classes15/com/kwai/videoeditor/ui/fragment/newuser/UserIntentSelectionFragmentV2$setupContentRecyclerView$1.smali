.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->T0()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->x0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method
