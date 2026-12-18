.class public abstract Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract getBounds()Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMBoundsChangedListener()Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->a:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    return-object v0
.end method

.method public final setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->a:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    return-void
.end method

.method public final setMBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->a:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    return-void
.end method
