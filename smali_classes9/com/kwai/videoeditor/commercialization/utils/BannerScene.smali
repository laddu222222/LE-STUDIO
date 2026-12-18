.class public abstract Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$b;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$d;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$e;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$f;,
        Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBannerView(Landroid/content/Context;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
