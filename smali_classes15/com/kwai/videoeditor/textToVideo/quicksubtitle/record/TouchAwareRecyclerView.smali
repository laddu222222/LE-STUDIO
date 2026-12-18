.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchDown$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView$onTouchUp$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->c:Z

    return v0
.end method

.method public final getOnTouchDown()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTouchUp()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->c:Z

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v2, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->c:Z

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->c:Z

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setOnTouchDown(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTouchUp(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
