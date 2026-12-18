.class public final Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/RecordDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/record/c;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.record.RecordDialog$initListener$1"
    f = "RecordDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecordDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordDialog.kt\ncom/kwai/videoeditor/record/RecordDialog$initListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,351:1\n254#2,2:352\n254#2,2:354\n254#2,2:356\n254#2,2:358\n*S KotlinDebug\n*F\n+ 1 RecordDialog.kt\ncom/kwai/videoeditor/record/RecordDialog$initListener$1\n*L\n195#1:352,2\n196#1:354,2\n200#1:356,2\n201#1:358,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/record/RecordDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/record/RecordDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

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

    new-instance v0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/record/c;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/record/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/record/c;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->invoke(Lcom/kwai/videoeditor/record/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/record/c;

    sget-object v0, Lcom/kwai/videoeditor/record/c$a;->a:Lcom/kwai/videoeditor/record/c$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "recordResultContainer"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "recordContainer"

    const/4 v5, 0x0

    const-string v6, "binding"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object p1, v5, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/record/c$b;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initListener$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    iget-object v0, v5, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->q:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->RTL_HALF:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setStyle(Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;)V

    check-cast p1, Lcom/kwai/videoeditor/record/c$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/record/c$b;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setObjectsToDataSources(Ljava/util/List;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
