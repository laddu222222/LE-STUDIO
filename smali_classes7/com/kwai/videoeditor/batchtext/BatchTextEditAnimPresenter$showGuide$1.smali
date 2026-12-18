.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->l5()V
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
    c = "com.kwai.videoeditor.batchtext.BatchTextEditAnimPresenter$showGuide$1"
    f = "BatchTextEditAnimPresenter.kt"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $guideKey:Ljava/lang/String;

.field public final synthetic $guideViewManager:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

.field public final synthetic $sp:Lcom/tencent/mmkv/MMKV;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideViewManager;",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;",
            "Lcom/tencent/mmkv/MMKV;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideViewManager:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iput-object p4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideViewManager:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iget-object v4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideKey:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->label:I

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

    const-wide/16 v3, 0x1f4

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideViewManager:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->i4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->click_to_spilt_merge_edit:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;->$guideKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
