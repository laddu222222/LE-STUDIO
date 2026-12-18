.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;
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
    c = "com.kwai.videoeditor.export.newExport.base.ExportPartVisibilityActivity$initViews$2"
    f = "ExportPartVisibilityActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_black_4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->finish_cut:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->export_part_visibility_done:I

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
