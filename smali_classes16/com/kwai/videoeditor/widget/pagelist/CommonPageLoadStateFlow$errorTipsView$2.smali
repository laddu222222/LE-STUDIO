.class public final Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->i(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
