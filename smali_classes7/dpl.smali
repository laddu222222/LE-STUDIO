.class public final Ldpl;
.super Ljava/lang/Object;

# interfaces
.implements Lvc9;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerEraseDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerEraseDelegate.kt\ncom/kwai/operationview/view/provider/StickerEraseDelegate\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,113:1\n253#2,2:114\n*S KotlinDebug\n*F\n+ 1 StickerEraseDelegate.kt\ncom/kwai/operationview/view/provider/StickerEraseDelegate\n*L\n101#1:114,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/operationview/view/StickerOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/operationview/view/widget/EditableStickerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljrl;

    invoke-direct {v0}, Ljrl;-><init>()V

    iput-object v0, p0, Ldpl;->c:Ljrl;

    return-void
.end method

.method public static synthetic a(Ldpl;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1}, Ldpl;->j(Ldpl;Lkotlin/Triple;)V

    return-void
.end method

.method public static synthetic b(Ldpl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Ldpl;->h(Ldpl;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Ldpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Ldpl;->i(Ldpl;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Ldpl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Ldpl;->g(Ldpl;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final g(Ldpl;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Ldpl;->a:Lcom/kwai/operationview/view/StickerOperationView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/operationview/view/StickerOperationView;->c0(Z)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Ldpl;->p(Z)V

    iget-object p0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz p0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->setEditMode(I)V

    :cond_5
    return-void
.end method

.method public static final h(Ldpl;Ljava/lang/Integer;)V
    .locals 1

    iget-object p0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->g()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->y()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final i(Ldpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->g()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->w()V

    :cond_0
    return-void
.end method

.method public static final j(Ldpl;Lkotlin/Triple;)V
    .locals 2

    iget-object p0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz p0, :cond_0

    sget-object v0, Ljrl;->g:Ljrl$a;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljrl$a;->b(F)F

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->C(FZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/operationview/view/widget/EditableStickerView;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/view/StickerOperationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/operationview/view/widget/EditableStickerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editableView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldpl;->c:Ljrl;

    invoke-virtual {p2, v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->setStickerModel(Ljrl;)V

    iput-object p1, p0, Ldpl;->a:Lcom/kwai/operationview/view/StickerOperationView;

    iput-object p2, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    invoke-virtual {p0, p1}, Ldpl;->f(Lcom/kwai/operationview/view/StickerOperationView;)V

    return-void
.end method

.method public final f(Lcom/kwai/operationview/view/StickerOperationView;)V
    .locals 3

    invoke-virtual {p0}, Ldpl;->l()Ljrl;

    move-result-object v0

    invoke-virtual {v0}, Ljrl;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lbpl;

    invoke-direct {v2, p0}, Lbpl;-><init>(Ldpl;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Ljrl;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lapl;

    invoke-direct {v2, p0}, Lapl;-><init>(Ldpl;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Ljrl;->f()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lzol;

    invoke-direct {v2, p0}, Lzol;-><init>(Ldpl;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Ljrl;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcpl;

    invoke-direct {v1, p0}, Lcpl;-><init>(Ldpl;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public k(Landroid/util/Size;)V
    .locals 3
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v1, v2, p1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->f(Landroid/util/SizeF;)V

    :cond_0
    return-void
.end method

.method public l()Ljrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldpl;->c:Ljrl;

    return-object v0
.end method

.method public m()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getEraseBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->v()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->u()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Ldpl;->a:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperateBackgroundView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ldpl;->a:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->F(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Ldpl;->a:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->F(Z)V

    :cond_4
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object v0, p0, Ldpl;->b:Lcom/kwai/operationview/view/widget/EditableStickerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
