.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->A(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Ly80;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,389:1\n254#2,2:390\n254#2,2:392\n254#2,2:394\n254#2,2:396\n254#2,2:398\n254#2,2:400\n*S KotlinDebug\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1\n*L\n252#1:390,2\n253#1:392,2\n254#1:394,2\n256#1:396,2\n258#1:398,2\n259#1:400,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

.field public final synthetic $layoutPosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$layoutPosition:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->u()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    const-string v1, "<get-videoEditorImg>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$layoutPosition:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v2, 0x8

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->w()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const-string v1, "<get-videoEditorText>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result v1

    iget v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$layoutPosition:I

    if-ne v1, v5, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->m()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-coverMaskView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result v1

    iget v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$layoutPosition:I

    if-ne v1, v5, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->p()Landroid/widget/ProgressBar;

    move-result-object v0

    const-string v1, "<get-loadingAnimView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->o()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-loadErrorCover>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$successViewHandle$1;->$holder:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->t()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-retryBtn>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
