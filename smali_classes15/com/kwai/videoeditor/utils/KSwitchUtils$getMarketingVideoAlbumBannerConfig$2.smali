.class public final Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_mixed_cut_commerce:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "https://ali2.a.kwimgs.com/udata/pkg/kwystatic/ky_game_mv_resources/battle_record_guide_video.a7612e0b39144831.mp4"

    const-string v5, "https://ali2.a.kwimgs.com/udata/pkg/kwystatic/ky_game_mv_resources/cover.bfc7d91b22d08b1f.png"

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "marketing_video_album_banner_config"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
