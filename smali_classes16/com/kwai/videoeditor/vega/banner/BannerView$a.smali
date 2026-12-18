.class public final Lcom/kwai/videoeditor/vega/banner/BannerView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/banner/BannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/vega/banner/BannerView$BannerSize;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3e4b023d

    goto :goto_0

    :cond_0
    const-string v0, "small"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3e0f4ce0

    goto :goto_0

    :cond_1
    const p1, 0x3e835bcd

    :goto_0
    return p1
.end method
