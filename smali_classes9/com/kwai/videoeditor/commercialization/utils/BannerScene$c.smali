.class public final Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;
.super Lcom/kwai/videoeditor/commercialization/utils/BannerScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/CsjExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/KYCDefaultExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/UbixExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/QMAdExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/OctopusExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/MeishuExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-class v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/JutuiExportBannerView;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvt;",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v3

    const-class v8, Lvt;

    aput-object v8, v7, v6

    const-class v8, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    aput-object v8, v7, v2

    const-class v8, Landroid/view/View$OnClickListener;

    aput-object v8, v7, v1

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    :cond_1
    if-eqz v0, :cond_2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object p2, v4, v6

    aput-object p0, v4, v2

    aput-object p3, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    :cond_2
    return-object v5
.end method

.method public getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EXPORT_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object v0
.end method

.method public getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$c;->e:Lcom/kwai/videoeditor/commercialization/b$c;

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

    const-class v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/vegabanner/VegaBannerView;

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
