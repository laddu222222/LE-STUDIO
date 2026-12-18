.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->showExportLoadingTextSwitcher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1"
    f = "NewExportFragmentPresenterV2.kt"
    i = {
        0x0
    }
    l = {
        0x1a1
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewExportFragmentPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewExportFragmentPresenterV2.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1084:1\n1863#2,2:1085\n*S KotlinDebug\n*F\n+ 1 NewExportFragmentPresenterV2.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1\n*L\n412#1:1085,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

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

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, v3

    move-object v3, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    move-object v1, p0

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLoadingTextList(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLoadingTipTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextSwitcher;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextSwitcher;->getNextView()Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLoadingTipTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextSwitcher;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextSwitcher;->showNext()V

    const-wide/16 v5, 0xbb8

    iput-object p1, v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->L$2:Ljava/lang/Object;

    iput v2, v3, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$showExportLoadingTextSwitcher$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
