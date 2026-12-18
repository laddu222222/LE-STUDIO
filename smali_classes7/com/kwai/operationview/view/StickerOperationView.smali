.class public Lcom/kwai/operationview/view/StickerOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;

# interfaces
.implements Leq8;
.implements Lvc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/StickerOperationView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;",
        "Leq8;",
        "Lvc9;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerOperationView.kt\ncom/kwai/operationview/view/StickerOperationView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,223:1\n253#2,2:224\n253#2,2:227\n253#2,2:229\n253#2,2:231\n253#2,2:233\n1#3:226\n*S KotlinDebug\n*F\n+ 1 StickerOperationView.kt\ncom/kwai/operationview/view/StickerOperationView\n*L\n103#1:224,2\n211#1:227,2\n212#1:229,2\n213#1:231,2\n214#1:233,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lwc9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwc9<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic p:Ldpl;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/operationview/view/widget/ChaseGuideLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/StickerOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/StickerOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ldpl;

    invoke-direct {p1}, Ldpl;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->q:Z

    iput-boolean p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->r:Z

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p2

    new-array p1, p1, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/StickerOperationView$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/StickerOperationView$1;-><init>(Lcom/kwai/operationview/view/StickerOperationView;)V

    new-instance v2, Liql;

    invoke-direct {v2, v1}, Liql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static synthetic K(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->V(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->U(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->T(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->R(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/operationview/view/StickerOperationView;->S(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lba9;->c0()V

    :cond_0
    return-void
.end method

.method public static final S(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "assembleSubViews->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Sticker"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final T(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqs8;->f()V

    :cond_0
    return-void
.end method

.method public static final U(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljr8;->r()V

    :cond_0
    return-void
.end method

.method public static final V(Lcom/kwai/operationview/view/StickerOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg49;->Z0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public W(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/operationview/view/widget/EditableStickerView;)V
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

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0, p1, p2}, Ldpl;->e(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    return-void
.end method

.method public X(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0, p1}, Ldpl;->k(Landroid/util/Size;)V

    return-void
.end method

.method public Y()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0}, Ldpl;->n()Z

    move-result v0

    return v0
.end method

.method public final Z(Z)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->r:Z

    return-object p0
.end method

.method public a(ZLandroid/graphics/PointF;)V
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->z:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/widget/ChaseGuideLine;->setSrcPoint(Landroid/graphics/PointF;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/operationview/view/StickerOperationView;->z:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a0(Z)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->s:Z

    return-object p0
.end method

.method public b0(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0, p1}, Ldpl;->o(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final c0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->u:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->y:Landroid/view/View;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_6

    iget-boolean v3, p0, Lcom/kwai/operationview/view/StickerOperationView;->q:Z

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    if-eqz v3, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBorderShapeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    const p1, 0x3ecccccd    # 0.4f

    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void
.end method

.method public final d0(I)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/StickerOperationView;->b0(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCopyBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    return-object v0
.end method

.method public final getDeleteBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    return-object v0
.end method

.method public getEditableStickerModel()Ljrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0}, Ldpl;->l()Ljrl;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()Lwc9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwc9<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    return-object v0
.end method

.method public getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->p:Ldpl;

    invoke-virtual {v0}, Ldpl;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getMirrorBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->u:Landroid/view/View;

    return-object v0
.end method

.method public getPosBottomMiddle()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lrz1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P0()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method

.method public getPosLeftBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->Q0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosLeftMiddle()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lrz1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->R0()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method

.method public getPosLeftTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightMiddle()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lrz1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->U0()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->V0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosTopMiddle()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lrz1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->W0()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method

.method public final getRotateBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->y:Landroid/view/View;

    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosLeftTop()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_delete:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lgql;

    invoke-direct {v2, p0}, Lgql;-><init>(Lcom/kwai/operationview/view/StickerOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    iget-boolean v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosLeftBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_copy:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lfql;

    invoke-direct {v2, p0}, Lfql;-><init>(Lcom/kwai/operationview/view/StickerOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosRightTop()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Leql;

    invoke-direct {v2, p0}, Leql;-><init>(Lcom/kwai/operationview/view/StickerOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->u:Landroid/view/View;

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->s:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->O0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_replace:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lhql;

    invoke-direct {v2, p0}, Lhql;-><init>(Lcom/kwai/operationview/view/StickerOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->x:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosRightBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/operationview/view/widget/WidgetsStore;->w0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/StickerOperationView;->y:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosTopMiddle()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->C0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosBottomMiddle()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->M(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosLeftMiddle()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->f0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/StickerOperationView;->getPosRightMiddle()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->s0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->a0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/EditableStickerView;

    move-result-object v1

    invoke-virtual {p0, p0, v1}, Lcom/kwai/operationview/view/StickerOperationView;->W(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    iget-object v3, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/view/widget/EditableStickerView;->setTouchListener(Lwc9;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->z:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    new-instance v0, Ljql;

    invoke-direct {v0, p1}, Ljql;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBtnVisibility(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lnzp;->a:Lnzp;

    and-int/lit8 v4, p1, 0x1

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v3, v0, v4}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v3, Lnzp;->a:Lnzp;

    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, v0, v4}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    sget-object v3, Lnzp;->a:Lnzp;

    and-int/lit16 v4, p1, 0x100

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-virtual {v3, v0, v4}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/operationview/view/StickerOperationView;->y:Landroid/view/View;

    if-eqz v0, :cond_7

    sget-object v3, Lnzp;->a:Lnzp;

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v3, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method public final setCopyBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->w:Landroid/view/View;

    return-void
.end method

.method public final setDeleteBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->v:Landroid/view/View;

    return-void
.end method

.method public final setListener(Lwc9;)V
    .locals 0
    .param p1    # Lwc9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc9<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    return-void
.end method

.method public final setMirrorBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->u:Landroid/view/View;

    return-void
.end method

.method public final setRotateBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->y:Landroid/view/View;

    return-void
.end method

.method public final setTouchListener(Lwc9;)V
    .locals 1
    .param p1    # Lwc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc9<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/StickerOperationView;->A:Lwc9;

    return-void
.end method
