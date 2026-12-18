.class public final Lcom/kwai/videoeditor/utils/n0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/n0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:Landroid/view/OrientationEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:F

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/n0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/n0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/n0;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/n0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/utils/n0$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/n0$a;-><init>(Lcom/kwai/videoeditor/utils/n0;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/n0;->c:Landroid/view/OrientationEventListener;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/n0;->j(Landroid/view/View;F)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/n0;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/n0;->h(F)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/n0;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public static final j(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    instance-of v1, p0, Ldyp;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/utils/n0$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/videoeditor/utils/n0$c;-><init>(Landroid/view/View;FLandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const-string p0, "apply(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/utils/n0;->b:F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/n0;->i(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/utils/n0;->b:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0;->c:Landroid/view/OrientationEventListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0;->c:Landroid/view/OrientationEventListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroid/media/ExifInterface;)V
    .locals 4
    .param p1    # Landroid/media/ExifInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/videoeditor/utils/n0;->b:F

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v3, 0x8

    goto :goto_2

    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/4 v3, 0x3

    goto :goto_2

    :cond_3
    const/high16 v1, 0x43870000    # 270.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    const/4 v3, 0x6

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Orientation"

    invoke-virtual {p1, v1, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final h(F)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/utils/n0;->b:F

    cmpg-float v1, v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v4, v0, v1

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/high16 v5, 0x43b40000    # 360.0f

    const/high16 v6, 0x43870000    # 270.0f

    if-eqz v4, :cond_3

    cmpg-float v4, p1, v6

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eqz v4, :cond_3

    move v0, v5

    goto :goto_5

    :cond_3
    cmpg-float v1, p1, v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_6

    cmpg-float v1, v0, v6

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move v5, p1

    :goto_6
    sub-float/2addr v5, v0

    iget v0, p0, Lcom/kwai/videoeditor/utils/n0;->d:F

    add-float/2addr v0, v5

    iput v0, p0, Lcom/kwai/videoeditor/utils/n0;->d:F

    iput p1, p0, Lcom/kwai/videoeditor/utils/n0;->b:F

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/utils/n0;->d:F

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->i(Landroid/view/View;F)V

    goto :goto_7

    :cond_7
    return-void
.end method

.method public final i(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    instance-of v0, p1, Ldyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldyp;

    invoke-interface {v0}, Ldyp;->e()V

    :cond_0
    new-instance v0, Lcyp;

    invoke-direct {v0, p1, p2}, Lcyp;-><init>(Landroid/view/View;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
