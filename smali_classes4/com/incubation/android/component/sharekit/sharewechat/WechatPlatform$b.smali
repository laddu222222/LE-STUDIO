.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->b0(Lehq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lehq;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;


# direct methods
.method public constructor <init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/incubation/android/component/sharekit/Platform;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform_origin_data"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lshq;

    if-eqz v0, :cond_0

    check-cast p2, Lshq;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    invoke-virtual {p2}, Lid1;->d()Lhd1;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u5fae\u4fe1\u8fd4\u56deCode\u5f02\u5e38"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p1, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    invoke-static {p1, p2, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->W(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lshq;Lehq;)V

    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$b;->a:Lehq;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    return-void
.end method
