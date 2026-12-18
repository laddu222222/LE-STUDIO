.class public final Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xingin/xhssharesdk/callback/XhsShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->z(Lsnq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsnq;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;


# direct methods
.method public constructor <init>(Lsnq;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->a:Lsnq;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->b:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "sessionId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMessage"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->a:Lsnq;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->b:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p4, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    return-void
.end method

.method public onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "essionId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMessage"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onError: \u5206\u4eab\u5931\u8d25\uff01errorCode: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " errorMessage: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->a:Lsnq;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->b:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    new-instance p5, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p5

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3, p5}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->a:Lsnq;

    invoke-virtual {v0}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$d;->b:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    const-string v2, "platform_origin_data"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V

    return-void
.end method
