.class public final Lnzp$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnzp;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Ldfo;

.field public final c:Ly5o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5o<",
            "TT;",
            "Ldfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/PointF;

.field public i:I

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lio/reactivex/subjects/PublishSubject;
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

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IILio/reactivex/subjects/PublishSubject;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;II",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ly5o<",
            "TT;",
            "Ldfo;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lnzp$c;->p:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lnzp$c;->q:I

    iput p3, p0, Lnzp$c;->r:I

    iput-object p4, p0, Lnzp$c;->s:Lio/reactivex/subjects/PublishSubject;

    iput p5, p0, Lnzp$c;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ldfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    iput-object p3, p0, Lnzp$c;->b:Ldfo;

    new-instance p3, Ly5o;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-object p4, p0, Lnzp$c;->b:Ldfo;

    sget-object p5, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-direct {p3, p1, p4, p5}, Ly5o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/operationview/utils/TouchEventType;)V

    iput-object p3, p0, Lnzp$c;->c:Ly5o;

    new-instance p1, Landroid/graphics/PointF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    iput p2, p0, Lnzp$c;->i:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lnzp$c;->m:F

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    if-eq v1, v0, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_c

    const/4 p1, 0x5

    if-eq v1, p1, :cond_2

    const/4 p1, 0x6

    if-eq v1, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_1

    iput-boolean v0, p0, Lnzp$c;->o:Z

    iget-object p1, p0, Lnzp$c;->b:Ldfo;

    invoke-virtual {p1}, Ldfo;->d()F

    move-result p1

    iput p1, p0, Lnzp$c;->k:F

    iget-object p1, p0, Lnzp$c;->b:Ldfo;

    invoke-virtual {p1}, Ldfo;->e()F

    move-result p1

    iput p1, p0, Lnzp$c;->l:F

    iget-object p1, p0, Lnzp$c;->b:Ldfo;

    invoke-virtual {p1}, Ldfo;->c()F

    move-result p1

    iput p1, p0, Lnzp$c;->m:F

    iget p1, p0, Lnzp$c;->t:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lnzp$c;->r:I

    :goto_0
    iput p1, p0, Lnzp$c;->i:I

    return v0

    :cond_2
    iget-boolean p1, p0, Lnzp$c;->a:Z

    if-eqz p1, :cond_10

    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v1

    iput v1, p0, Lnzp$c;->f:F

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    invoke-virtual {p1, v1, v2, v3, p2}, Lcom/kwai/operationview/utils/MathUtils;->c(FFFF)F

    move-result p1

    iput p1, p0, Lnzp$c;->g:F

    iget p1, p0, Lnzp$c;->t:I

    iput p1, p0, Lnzp$c;->i:I

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, p0, Lnzp$c;->a:Z

    if-nez p1, :cond_4

    return v2

    :cond_4
    iget p1, p0, Lnzp$c;->i:I

    iget v1, p0, Lnzp$c;->r:I

    if-ne p1, v1, :cond_7

    iget-boolean p1, p0, Lnzp$c;->o:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnzp$c;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnzp$c;->e:F

    iput-boolean v2, p0, Lnzp$c;->o:Z

    :cond_5
    iget-object p1, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, p0, Lnzp$c;->d:F

    sub-float/2addr v1, v3

    iget v3, p0, Lnzp$c;->k:F

    add-float/2addr v1, v3

    iput v1, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v3, p0, Lnzp$c;->e:F

    sub-float/2addr v1, v3

    iget v3, p0, Lnzp$c;->l:F

    add-float/2addr v1, v3

    iput v1, p1, Landroid/graphics/PointF;->y:F

    new-instance p1, Ldfo;

    iget-object v1, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    iget v6, p0, Lnzp$c;->m:F

    iget v7, p0, Lnzp$c;->n:F

    move-object v3, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    iput-object p1, p0, Lnzp$c;->b:Ldfo;

    iget-object p2, p0, Lnzp$c;->s:Lio/reactivex/subjects/PublishSubject;

    iget-object v1, p0, Lnzp$c;->c:Ly5o;

    invoke-virtual {v1, p1}, Ly5o;->f(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnzp$c;->j:Z

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_1
    invoke-virtual {v1, p1}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnzp$c;->j:Z

    return v2

    :cond_7
    iget v1, p0, Lnzp$c;->t:I

    if-ne p1, v1, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ge p1, v3, :cond_8

    return v2

    :cond_8
    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/kwai/operationview/utils/MathUtils;->c(FFFF)F

    move-result p1

    iget v3, p0, Lnzp$c;->g:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42b40000    # 90.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_9

    iget v3, p0, Lnzp$c;->g:F

    sub-float v3, p1, v3

    goto :goto_2

    :cond_9
    iget v3, p0, Lnzp$c;->g:F

    sub-float v4, p1, v3

    sub-float v5, p1, v3

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v5, v3

    const/16 v3, 0x168

    int-to-float v3, v3

    mul-float/2addr v5, v3

    sub-float v3, v4, v5

    :goto_2
    iget v4, p0, Lnzp$c;->n:F

    add-float v9, v4, v3

    iput v9, p0, Lnzp$c;->n:F

    iput p1, p0, Lnzp$c;->g:F

    new-instance p1, Ldfo;

    iget-object v3, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnzp$c;->f:F

    div-float/2addr v1, v3

    iget v3, p0, Lnzp$c;->m:F

    mul-float v8, v1, v3

    move-object v5, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    iput-object p1, p0, Lnzp$c;->b:Ldfo;

    iget-object p2, p0, Lnzp$c;->s:Lio/reactivex/subjects/PublishSubject;

    iget-object v1, p0, Lnzp$c;->c:Ly5o;

    invoke-virtual {v1, p1}, Ly5o;->f(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnzp$c;->j:Z

    if-eqz p1, :cond_a

    sget-object p1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_3
    invoke-virtual {v1, p1}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnzp$c;->j:Z

    :cond_b
    return v2

    :cond_c
    if-ne v1, v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_d
    iput-boolean v2, p0, Lnzp$c;->a:Z

    iget-object p1, p0, Lnzp$c;->s:Lio/reactivex/subjects/PublishSubject;

    iget-object p2, p0, Lnzp$c;->c:Ly5o;

    iget v1, p0, Lnzp$c;->r:I

    iget-object v2, p0, Lnzp$c;->b:Ldfo;

    invoke-virtual {p2, v2}, Ly5o;->f(Ljava/lang/Object;)V

    iget v2, p0, Lnzp$c;->i:I

    if-ne v2, v1, :cond_e

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_4
    invoke-virtual {p2, v1}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget p1, p0, Lnzp$c;->q:I

    iput p1, p0, Lnzp$c;->i:I

    return v0

    :cond_f
    iput-boolean v0, p0, Lnzp$c;->a:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnzp$c;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnzp$c;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lnzp$c;->f:F

    iget v1, p0, Lnzp$c;->r:I

    iput v1, p0, Lnzp$c;->i:I

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lnzp$c;->h:Landroid/graphics/PointF;

    new-instance v1, Ldfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v2, v1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ldfo;-><init>(FFFFLandroid/view/MotionEvent;)V

    iput-object v1, p0, Lnzp$c;->b:Ldfo;

    iget-object p2, p0, Lnzp$c;->s:Lio/reactivex/subjects/PublishSubject;

    iget-object v1, p0, Lnzp$c;->c:Ly5o;

    iget-object v2, p0, Lnzp$c;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly5o;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lnzp$c;->b:Ldfo;

    invoke-virtual {v1, v2}, Ly5o;->f(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-virtual {v1, v2}, Ly5o;->e(Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lnzp$c;->j:Z

    iput p1, p0, Lnzp$c;->k:F

    iput p1, p0, Lnzp$c;->l:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lnzp$c;->m:F

    iput p1, p0, Lnzp$c;->n:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    const-string p2, "Operating"

    const-string v1, "onOperating - exception"

    invoke-static {p2, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    return v0
.end method
