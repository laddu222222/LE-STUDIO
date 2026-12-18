.class public final Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/MagnifierView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagnifierView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagnifierView.kt\ncom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/widget/MagnifierView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/MagnifierView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v2}, Lcom/kwai/operationview/view/widget/MagnifierView;->c(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v2}, Lcom/kwai/operationview/view/widget/MagnifierView;->b(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v2}, Lcom/kwai/operationview/view/widget/MagnifierView;->b(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v4}, Lcom/kwai/operationview/view/widget/MagnifierView;->b(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v4}, Lcom/kwai/operationview/view/widget/MagnifierView;->b(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v5}, Lcom/kwai/operationview/view/widget/MagnifierView;->c(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v5

    add-float/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->this$0:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-static {v2}, Lcom/kwai/operationview/view/widget/MagnifierView;->a(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v3

    invoke-static {v2}, Lcom/kwai/operationview/view/widget/MagnifierView;->a(Lcom/kwai/operationview/view/widget/MagnifierView;)F

    move-result v2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;->invoke()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method
