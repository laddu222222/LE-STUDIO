.class public final Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->i:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->push_permission_banner_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->a:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p2, Lwli;

    invoke-direct {p2, p0}, Lwli;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p2, Lvli;

    invoke-direct {p2, p0}, Lvli;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->e(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->d(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->w(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->p()V

    return-void
.end method

.method public static final synthetic f()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->j:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->p()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->r(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->t(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->v(J)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->p()V

    return-void
.end method


# virtual methods
.method public final o()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x31

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x28

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x3e8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->h:F

    sub-float/2addr v0, v2

    const/high16 v2, -0x3db80000    # -50.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->p()V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->h:F

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->g:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sput-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->j:Ljava/lang/ref/WeakReference;

    :cond_5
    return-void
.end method

.method public final q(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final v(J)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;->o()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Lxli;

    invoke-direct {v0, p0}, Lxli;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionToastView;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
