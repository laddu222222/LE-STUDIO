.class public final Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->e(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->f(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->h(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->this$0:Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->g(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
