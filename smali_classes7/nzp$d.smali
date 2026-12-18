.class public final Lnzp$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnzp;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:D

.field public g:Ly5o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5o<",
            "TT;",
            "Ldfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ly5o<",
            "TT;",
            "Ldfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ly5o<",
            "TT;",
            "Ldfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lnzp$d;->h:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnzp$d;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnzp$d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, Lnzp$d;->a:Z

    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v2, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->c(FFFF)F

    move-result v2

    iget v3, p0, Lnzp$d;->d:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42b40000    # 90.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    iget v3, p0, Lnzp$d;->d:F

    sub-float v3, v2, v3

    goto :goto_0

    :cond_2
    iget v3, p0, Lnzp$d;->d:F

    sub-float v4, v2, v3

    sub-float v5, v2, v3

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v5, v3

    const/16 v3, 0x168

    int-to-float v3, v3

    mul-float/2addr v5, v3

    sub-float v3, v4, v5

    :goto_0
    iget v4, p0, Lnzp$d;->e:F

    add-float/2addr v4, v3

    iput v4, p0, Lnzp$d;->e:F

    iput v2, p0, Lnzp$d;->d:F

    iget-object v2, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result p1

    float-to-double v2, p1

    iget-wide v4, p0, Lnzp$d;->f:D

    div-double/2addr v2, v4

    iget-object p1, p0, Lnzp$d;->j:Lio/reactivex/subjects/PublishSubject;

    iget-object v4, p0, Lnzp$d;->g:Ly5o;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Ldfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    double-to-float v8, v2

    iget v9, p0, Lnzp$d;->e:F

    move-object v5, v11

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    invoke-virtual {v4, v11}, Ly5o;->f(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lnzp$d;->b:Z

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_1
    invoke-virtual {v4, p2}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lnzp$d;->b:Z

    return v0

    :cond_4
    iget-object p1, p0, Lnzp$d;->j:Lio/reactivex/subjects/PublishSubject;

    iget-object v2, p0, Lnzp$d;->g:Ly5o;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-virtual {v2, v3}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {v2}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfo;

    invoke-virtual {v3, p2}, Ldfo;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lnzp$d;->a:Z

    return v0

    :cond_5
    iput-boolean v0, p0, Lnzp$d;->a:Z

    iput-boolean v0, p0, Lnzp$d;->b:Z

    iget-object p1, p0, Lnzp$d;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnzp$d;->c:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v1, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/kwai/operationview/utils/MathUtils;->c(FFFF)F

    move-result v1

    iput v1, p0, Lnzp$d;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lnzp$d;->e:F

    iget-object v1, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lnzp$d;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1, v1, v2, v3, p2}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lnzp$d;->f:D

    new-instance p1, Ly5o;

    iget-object p2, p0, Lnzp$d;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    new-instance v7, Ldfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-direct {p1, p2, v7, v1}, Ly5o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/operationview/utils/TouchEventType;)V

    iput-object p1, p0, Lnzp$d;->g:Ly5o;

    iget-object p2, p0, Lnzp$d;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return v0
.end method
