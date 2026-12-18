.class public final Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x0(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->h1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->b1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lvb;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvb;->l()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->g1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->b1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lvb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvb;->i()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
