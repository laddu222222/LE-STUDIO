.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.ExportPartVisibilityActivity$initViews$6"
    f = "ExportPartVisibilityActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPartVisibilityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPartVisibilityActivity.kt\ncom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,314:1\n254#2,2:315\n254#2,2:317\n38#2:319\n54#2:320\n*S KotlinDebug\n*F\n+ 1 ExportPartVisibilityActivity.kt\ncom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6\n*L\n174#1:315,2\n175#1:317,2\n179#1:319\n179#1:320\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->b1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->a1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->d1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->d1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->b1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;

    invoke-direct {v2, v1, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
