.class public final Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/ViewExKt;->f(Landroid/view/View;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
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


# instance fields
.field public final synthetic $KEY_VISIBILITY:I

.field public final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_onVisibilityChange:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    iput p2, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$KEY_VISIBILITY:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    iget v1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$KEY_VISIBILITY:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->e(Landroid/view/View;)Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    iget v1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$KEY_VISIBILITY:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$this_onVisibilityChange:Landroid/view/View;

    iget v2, p0, Lcom/kwai/videoeditor/widget/ViewExKt$onVisibilityChange$checkVisibility$1;->$KEY_VISIBILITY:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
