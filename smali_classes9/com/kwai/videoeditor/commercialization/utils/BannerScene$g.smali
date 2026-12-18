.class public final Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;
.super Lcom/kwai/videoeditor/commercialization/utils/BannerScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->WELFARE_CENTER_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object v0
.end method

.method public getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$l;->e:Lcom/kwai/videoeditor/commercialization/b$l;

    return-object v0
.end method

.method public getBannerView(Landroid/content/Context;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/welfarecenter/WelfareCenterBannerView;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p0, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "newInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    return-object p1
.end method
