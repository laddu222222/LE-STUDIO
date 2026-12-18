.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->K4()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyf2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorKeyFramePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorKeyFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,393:1\n49#2:394\n51#2:398\n17#2:399\n19#2:403\n17#2:404\n19#2:408\n17#2:409\n19#2:413\n46#3:395\n51#3:397\n46#3:400\n51#3:402\n46#3:405\n51#3:407\n46#3:410\n51#3:412\n105#4:396\n105#4:401\n105#4:406\n105#4:411\n*S KotlinDebug\n*F\n+ 1 EditorKeyFramePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1\n*L\n194#1:394\n194#1:398\n223#1:399\n223#1:403\n224#1:404\n224#1:408\n230#1:409\n230#1:413\n194#1:395\n194#1:397\n223#1:400\n223#1:402\n224#1:405\n224#1:407\n230#1:410\n230#1:412\n194#1:396\n223#1:401\n224#1:406\n230#1:411\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyf2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->invoke(Lyf2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lyf2;)V
    .locals 6

    const-string v0, "$this$showBubbleFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->k(Lsf2;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->j(Lsf2;Z)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->m(Lsf2;Z)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)V

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->f(Lsf2;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    new-array v3, v2, [Lhi7;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lhi7;

    move-result-object v4

    aput-object v4, v3, v1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v4}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$map$1;

    invoke-direct {v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)V

    invoke-static {v5}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$2;

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->h(Lyf2;Lhi7;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lhi7;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lhi7;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lv8f;

    move-result-object v1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lhi7;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetFullScreenVisibility()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$1;-><init>(Lhi7;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$2;-><init>(Lhi7;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$3;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter$showBubble$1$invoke$$inlined$filter$3;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->b(Lyf2;Lhi7;)V

    return-void
.end method
