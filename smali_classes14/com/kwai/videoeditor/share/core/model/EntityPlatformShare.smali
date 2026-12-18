.class public final Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;,
        Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$b;
    }
.end annotation


# static fields
.field public static final ACFUN:Ljava/lang/String; = "acfun_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CAMPAIGN:Ljava/lang/String; = "campaign_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOUYIN:Ljava/lang/String; = "Douyin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACEBOOK:Ljava/lang/String; = "facebook"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GOLD_SHARE:Ljava/lang/String; = "gold_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTAGRAM:Ljava/lang/String; = "Instagram"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAI:Ljava/lang/String; = "kwai_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAI_ME:Ljava/lang/String; = "kwai_me"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAI_PRO:Ljava/lang/String; = "kwai_pro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSENGER:Ljava/lang/String; = "messenger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MORE:Ljava/lang/String; = "more_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEBULA_APP:Ljava/lang/String; = "nebula_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHER:Ljava/lang/String; = "other_share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QQ:Ljava/lang/String; = "QQ"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QZONE:Ljava/lang/String; = "QZone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SNACK:Ljava/lang/String; = "Snack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIKTOK:Ljava/lang/String; = "TikTok"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WECHAT_FRIEND:Ljava/lang/String; = "wechat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WECHAT_TIMELINE:Ljava/lang/String; = "wechatMoments"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEIBO:Ljava/lang/String; = "weibo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WHATSAPP:Ljava/lang/String; = "whatsApp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final XHS:Ljava/lang/String; = "red_book"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final YOUTUBE:Ljava/lang/String; = "YouTube"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public atlasFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imgPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imgResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public livePhotoInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/opensdk/sdk/model/postshare/livephoto/LivePhotoInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final needShareToKwaiEditor:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final platformName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public targetFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:I

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->Companion:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$b;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->content:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->l()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->type:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->j()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->targetFileList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->atlasFileList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->f()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->livePhotoInfoMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->musicPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->e()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgResId:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->h()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->needShareToKwaiEditor:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;-><init>(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;)V

    return-void
.end method


# virtual methods
.method public final getAtlasFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->atlasFileList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLivePhotoInfoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/opensdk/sdk/model/postshare/livephoto/LivePhotoInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->livePhotoInfoMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMusicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->musicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedShareToKwaiEditor()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->needShareToKwaiEditor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPlatformName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->targetFileList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isGoldShare()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "gold_share"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isQQ()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "QQ"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "QZone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isWechat()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "wechat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "wechatMoments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isXhs()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    const-string v1, "red_book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setAtlasFileList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->atlasFileList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setLivePhotoInfoMap(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/opensdk/sdk/model/postshare/livephoto/LivePhotoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->livePhotoInfoMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->musicPath:Ljava/lang/String;

    return-void
.end method

.method public final setTargetFileList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->targetFileList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->type:I

    return-void
.end method

.method public final toBuilder()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->platformName:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->type:I

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->targetFileList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->A(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->livePhotoInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->r(Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->atlasFileList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->n(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->musicPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->imgResId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->q(Ljava/lang/Integer;)V

    return-object v0
.end method
