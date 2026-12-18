.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->F0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $this_apply:Landroid/view/View;

.field public final synthetic $vibrateR:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $vibrateX:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $vibrateY:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$this_apply:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateX:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateY:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateR:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo99;

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v4

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-gtz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo99;

    invoke-interface {v7}, Lo99;->getCenterX()F

    move-result v7

    iget-object v8, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v3

    sget-object v4, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v6, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateR:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo99;

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result p1

    const/16 v2, 0x5a

    int-to-float v2, v2

    rem-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateR:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_3

    sget-object v7, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v8, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$context:Landroid/content/Context;

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/operationview/utils/MathUtils;->p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_3
    move v1, v6

    :cond_4
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateX:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v2, :cond_7

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_6

    sget-object v7, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v8, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$context:Landroid/content/Context;

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/operationview/utils/MathUtils;->p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_6
    move v2, v6

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$vibrateY:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    sget-object v7, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v8, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildVibrateView$1$1;->$context:Landroid/content/Context;

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/operationview/utils/MathUtils;->p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_8
    move v1, v6

    :cond_9
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_3
    return-void
.end method
