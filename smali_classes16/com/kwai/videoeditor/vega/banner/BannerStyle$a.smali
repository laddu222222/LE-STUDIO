.class public final Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/banner/BannerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBannerStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerStyle.kt\ncom/kwai/videoeditor/vega/banner/BannerStyle$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,19:1\n1#2:20\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->getEntries()Lyj6;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->getValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    :cond_3
    return-object v1
.end method
