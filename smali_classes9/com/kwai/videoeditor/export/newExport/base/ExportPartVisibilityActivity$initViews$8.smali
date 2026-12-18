.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.ExportPartVisibilityActivity$initViews$8"
    f = "ExportPartVisibilityActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->g1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->J()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->g1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->b1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
