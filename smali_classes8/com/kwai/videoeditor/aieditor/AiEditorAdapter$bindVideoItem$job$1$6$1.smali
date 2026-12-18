.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->onClick(Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorAdapter$bindVideoItem$job$1$6$1"
    f = "AiEditorAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x12a
    }
    m = "invokeSuspend"
    n = {
        "hasVpRecovery"
    }
    s = {
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,389:1\n254#2,2:390\n254#2,2:392\n254#2,2:394\n254#2,2:396\n254#2,2:398\n254#2,2:400\n*S KotlinDebug\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1\n*L\n288#1:390,2\n289#1:392,2\n290#1:394,2\n292#1:396,2\n295#1:398,2\n296#1:400,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

.field public final synthetic $itemState:Lt80;

.field public final synthetic $successViewHandle:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lt80;Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;",
            "Lt80;",
            "Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$itemState:Lt80;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$successViewHandle:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$itemState:Lt80;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$successViewHandle:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lt80;Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$itemState:Lt80;

    check-cast v1, Lt80$h;

    invoke-virtual {v1}, Lt80$h;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->C0(J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->u()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const-string v3, "<get-videoEditorImg>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->w()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    const-string v4, "<get-videoEditorText>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->m()Landroid/view/View;

    move-result-object v1

    const-string v4, "<get-coverMaskView>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->p()Landroid/widget/ProgressBar;

    move-result-object v1

    const-string v4, "<get-loadingAnimView>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->o()Landroid/view/View;

    move-result-object v1

    const-string v5, "<get-loadErrorCover>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->t()Landroid/view/View;

    move-result-object v1

    const-string v4, "<get-retryBtn>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$itemState:Lt80;

    check-cast v3, Lt80$h;

    invoke-virtual {v3}, Lt80$h;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->B()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->Z$0:Z

    iput v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->label:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Y0(Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    :goto_0
    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;->$successViewHandle:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
