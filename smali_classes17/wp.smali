.class public final Lwp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwp;

    invoke-direct {v0}, Lwp;-><init>()V

    sput-object v0, Lwp;->a:Lwp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 4
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Lcom/smile/gifshow/annotation/provider/v2/a;)Lcom/smile/gifshow/annotation/provider/v2/a;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    array-length v1, p2

    :goto_1
    if-ge p1, v1, :cond_3

    aget-object v2, p2, p1

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method
