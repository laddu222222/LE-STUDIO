.class public final Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->a:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager$provider$2;->INSTANCE:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager$provider$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->b:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;)Lfe9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->e()Lfe9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lfe9;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe9;

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->a:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->b()Lfe9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lfe9;->a(Lcom/yxcorp/gifshow/models/QMedia;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->b()Lfe9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfe9;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final e()Lfe9;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOppo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isOnePlus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkng;->a:Lkng;

    :goto_1
    return-object v0
.end method

.method public final f(Landroid/net/Uri;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
