.class public final Lzhq;
.super Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhq$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzhq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzhq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;-><init>()V

    return-void
.end method


# virtual methods
.method public P()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lid1;)V
    .locals 1
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "\u4e0d\u652f\u6301\u9274\u6743\u64cd\u4f5c\uff0c\u8bf7\u4f7f\u7528 WechatPlatform"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lqmk;)V
    .locals 4
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrhq;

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

    const-string p1, "]\u4e0d\u662f[WechatRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lqmk;->d()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqmk;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->F(Lrhq;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->L(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.videoUrl]\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->B(Lrhq;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->I(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v1, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.imagePath/imageUri]\u4e0d\u5408\u6cd5"

    invoke-interface {v0, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->G(Lrhq;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->M(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const-string v1, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.webpageUrl]\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {v0, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v0, p1

    check-cast v0, Lrhq;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->D(Lrhq;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->K(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    const-string v1, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[WechatRequest.text]\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {v0, p0, v1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    check-cast p1, Lrhq;

    invoke-virtual {p0, p1, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->T(Lrhq;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V

    :goto_2
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "wechatMoments"

    return-object v0
.end method
