.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->L4(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.smartlens.SmartLensListDialogPresenter$initSmartLensUI$3"
    f = "SmartLensListDialogPresenter.kt"
    i = {}
    l = {
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensListDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensListDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,637:1\n49#2:638\n51#2:642\n46#3:639\n51#3:641\n105#4:640\n*S KotlinDebug\n*F\n+ 1 SmartLensListDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3\n*L\n222#1:638\n222#1:642\n222#1:639\n222#1:641\n222#1:640\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $contentScrollerTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->$contentScrollerTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->$contentScrollerTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "selectStateHolder"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3$invokeSuspend$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->$contentScrollerTracker:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3$a;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$3;->label:I

    invoke-interface {v1, p1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
