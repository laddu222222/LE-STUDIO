.class public final Lh1q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh1q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static c:I

.field public static final d:Liyp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1q;

    invoke-direct {v0}, Lh1q;-><init>()V

    sput-object v0, Lh1q;->a:Lh1q;

    const/4 v0, 0x1

    sput v0, Lh1q;->b:I

    sput v0, Lh1q;->c:I

    new-instance v0, Liyp;

    invoke-direct {v0}, Liyp;-><init>()V

    sput-object v0, Lh1q;->d:Liyp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lh1q;->i(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method

.method public static final synthetic b()Liyp;
    .locals 1

    sget-object v0, Lh1q;->d:Liyp;

    return-object v0
.end method

.method public static final i(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 2

    new-instance v0, Ldcc;

    invoke-direct {v0, p0}, Ldcc;-><init>(Landroid/content/Context;)V

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    sget-object v1, Lh1q;->a:Lh1q;

    invoke-virtual {v1, v0, p2}, Lh1q;->f(Ldcc;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Lh1q;->d:Liyp;

    invoke-virtual {v0}, Liyp;->a()V

    return-void
.end method

.method public final d(Landroid/content/Context;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lh1q;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lh1q;->e(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;II)Landroid/view/View;
    .locals 4

    sget-object v0, Lh1q;->d:Liyp;

    invoke-virtual {v0, p2}, Liyp;->b(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getView from cache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ViewPreInflate"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-le p3, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3, v1}, Lh1q;->h(Landroid/content/Context;III)V

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final f(Ldcc;I)V
    .locals 1

    new-instance v0, Lh1q$a;

    invoke-direct {v0}, Lh1q$a;-><init>()V

    invoke-virtual {p1, p2, v0}, Ldcc;->b(ILuq9;)V

    return-void
.end method

.method public final g(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput p3, Lh1q;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lh1q;->h(Landroid/content/Context;III)V

    return-void
.end method

.method public final h(Landroid/content/Context;III)V
    .locals 2

    sget-object v0, Lh1q;->d:Liyp;

    invoke-virtual {v0, p2}, Liyp;->e(I)I

    move-result v0

    if-lt v0, p3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sub-int/2addr p3, v0

    iput p3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p4, :cond_1

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    new-instance p3, Lg1q;

    invoke-direct {p3, p1, v1, p2}, Lg1q;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-static {p3}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method
