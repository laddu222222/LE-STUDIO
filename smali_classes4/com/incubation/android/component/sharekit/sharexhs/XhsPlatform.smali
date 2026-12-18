.class public final Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;
.super Lcom/incubation/android/component/sharekit/Platform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;,
        Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/Platform;-><init>()V

    return-void
.end method

.method public static final synthetic u(Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;Lsnq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->z(Lsnq;)V

    return-void
.end method

.method public static final synthetic v()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic w()Z
    .locals 1

    sget-boolean v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->f:Z

    return v0
.end method

.method public static final synthetic x(Z)V
    .locals 0

    sput-boolean p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lid1;)V
    .locals 1
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lsr3;)Lqmk;
    .locals 1
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "compatRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsnq;

    invoke-direct {v0, p1}, Lsnq;-><init>(Lsr3;)V

    return-object v0
.end method

.method public j(Lqmk;)V
    .locals 3
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lsnq;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]\u4e0d\u662f[XhsNoteRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$1;

    invoke-direct {v0, p0, p1}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$1;-><init>(Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;Lqmk;)V

    new-instance v1, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;

    invoke-direct {v1, p1, p0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;-><init>(Lqmk;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;)V

    invoke-virtual {p0, v0, v1}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "red_book"

    return-object v0
.end method

.method public final y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$c;

    invoke-direct {v2, p1, p2}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;->a(Landroid/content/Context;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V

    return-void
.end method

.method public final z(Lsnq;)V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;

    invoke-direct {v0, p1, p0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;-><init>(Lsnq;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    invoke-virtual {p1}, Lsnq;->d()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsnq;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b:"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lsnq;->getContext()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lsnq;->i()Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lsnq;->getContext()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lsnq;->f()Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    :goto_0
    return-void
.end method
