.class public abstract Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;
.super Lcom/incubation/android/component/sharekit/Platform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:J

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;->INSTANCE:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/Platform;-><init>()V

    return-void
.end method

.method public static final synthetic u()J
    .locals 2

    sget-wide v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->g:J

    return-wide v0
.end method

.method public static final synthetic v()Lndc;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->f:Lndc;

    return-object v0
.end method

.method public static final synthetic w()I
    .locals 1

    sget v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->h:I

    return v0
.end method

.method public static final synthetic x(J)V
    .locals 0

    sput-wide p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->g:J

    return-void
.end method

.method public static final synthetic y(I)V
    .locals 0

    sput p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->h:I

    return-void
.end method


# virtual methods
.method public final A(Lrhq;)Z
    .locals 3
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Lrhq;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_6

    invoke-virtual {p1}, Lrhq;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v2

    :goto_5
    if-nez v0, :cond_6

    invoke-virtual {p1}, Lrhq;->j()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public final B(Lrhq;)Z
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lrhq;->o()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lrhq;->p()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final C(Lrhq;)Z
    .locals 1
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->r()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final D(Lrhq;)Z
    .locals 1
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final E(Lrhq;)Z
    .locals 1
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->O(Landroid/content/Context;Lrhq;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final F(Lrhq;)Z
    .locals 6
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lrhq;->F()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrhq;->F()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0, v2, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final G(Lrhq;)Z
    .locals 1
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrhq;->G()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final H(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->musicUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->musicDataUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->songLyric:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->hdAlbumThumbFilePath:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->singerName:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->albumName:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "\u6d41\u884c\u97f3\u4e50"

    :cond_0
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->musicGenre:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->q()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->issueDate:J

    invoke-virtual {p1}, Lrhq;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->identification:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->j()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMusicVideoObject;->duration:I

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->z()[B

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    return-object v1
.end method

.method public final I(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->N(Landroid/content/Context;Lrhq;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->imagePath:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->z()[B

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    return-object v1
.end method

.method public final J(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->webpageUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->userName:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->path:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->s()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->miniprogramType:I

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->z()[B

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    return-object v1
.end method

.method public final K(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 p1, 0x3e8

    invoke-virtual {v0, v2, p1}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    return-object v1
.end method

.method public final L(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->F()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;->videoUrl:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->z()[B

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    return-object v1
.end method

.method public final M(Lrhq;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    invoke-virtual {p1}, Lrhq;->G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {p1}, Lrhq;->A()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lrhq;->x()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lyoh;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->z()[B

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    return-object v1
.end method

.method public final N(Landroid/content/Context;Lrhq;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lrhq;->p()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lrhq;->o()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->R(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lrhq;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lrhq;->p()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->R(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final O(Landroid/content/Context;Lrhq;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p2}, Lrhq;->E()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lrhq;->D()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->R(Landroid/content/Context;Landroid/net/Uri;)V

    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public abstract P()I
.end method

.method public final Q()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    sget-object v0, Lyoh;->a:Lyoh;

    const-string v1, "com.tencent.mm"

    invoke-virtual {v0, p1, v1, p2}, Lyoh;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public final S(Lrhq;)V
    .locals 8
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->P()I

    move-result v2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->z(Lcom/tencent/mm/opensdk/openapi/IWXAPI;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v1, :cond_3

    return-void

    :cond_3
    :try_start_2
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    const-string v2, "0"

    invoke-virtual {p1}, Lrhq;->h()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    invoke-virtual {p1}, Lrhq;->k()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->extInfo:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Landroid/app/Application;

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v4, p0, v3, v5, v6}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;-><init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;Lafj;Landroid/app/Application;Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->P()I

    move-result v3

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5, v4}, Lyhq;->a(Ljava/lang/String;ILjava/lang/String;Lljg;)V

    invoke-virtual {v4, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    nop

    goto :goto_5

    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "wechat_share_failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_3

    :catchall_3
    move-exception v1

    :goto_3
    :try_start_5
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1, p0, v1}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_6
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    return-void

    :catchall_4
    move-exception p1

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    :try_start_7
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    nop

    :goto_6
    throw p1
.end method

.method public final T(Lrhq;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V
    .locals 6
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->e:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->P()I

    move-result v2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->z(Lcom/tencent/mm/opensdk/openapi/IWXAPI;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p0, v2}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v1, :cond_3

    return-void

    :cond_3
    :try_start_2
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    invoke-virtual {p1}, Lrhq;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->P()I

    move-result p2

    iput p2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Landroid/app/Application;

    invoke-virtual {p1}, Lrhq;->getContext()Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v3, p0, p2, v4, v5}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;-><init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;Lafj;Landroid/app/Application;Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->P()I

    move-result p2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lyhq;->a(Ljava/lang/String;ILjava/lang/String;Lljg;)V

    invoke-virtual {v3, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatCallbackListener;->d(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p2, :cond_6

    :try_start_3
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    nop

    goto :goto_5

    :cond_6
    :try_start_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wechat send share req failed, maybe args illegal, see \'MicroMsg\' tag log"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    move-object v0, v1

    goto :goto_3

    :catchall_3
    move-exception p2

    :goto_3
    :try_start_5
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v2, -0x7

    invoke-direct {v1, v2, p2}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {p1, p0, v1}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_4
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    :try_start_6
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    return-void

    :catchall_4
    move-exception p1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    :try_start_7
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p2

    nop

    :goto_6
    throw p1
.end method

.method public final U(Lrhq;)V
    .locals 4
    .param p1    # Lrhq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    const-string v1, "system"

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u5206\u4eab\u89c6\u9891\u6587\u4ef6\u5230\u5fae\u4fe1\u5931\u8d25"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lrhq;->H()Lsr3;

    move-result-object p1

    const-string v1, "video/*"

    invoke-virtual {p1, v1}, Lsr3;->R(Ljava/lang/String;)V

    const-string v1, "com.tencent.mm"

    invoke-virtual {p1, v1}, Lsr3;->Q(Ljava/lang/String;)V

    instance-of v1, p0, Lzhq;

    if-eqz v1, :cond_2

    const-string v1, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    goto :goto_1

    :cond_2
    const-string v1, "com.tencent.mm.ui.tools.ShareImgUI"

    :goto_1
    invoke-virtual {p1, v1}, Lsr3;->P(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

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

    new-instance v0, Lrhq;

    invoke-direct {v0, p1}, Lrhq;-><init>(Lsr3;)V

    return-object v0
.end method

.method public final z(Lcom/tencent/mm/opensdk/openapi/IWXAPI;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 12
    .param p1    # Lcom/tencent/mm/opensdk/openapi/IWXAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result p2

    const v0, 0x21020001

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 p2, -0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "wechat_can_not_share_to_timeline"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {p1, p3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 p2, -0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "wechat_app_register_failed"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "wechat_not_installed"

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
