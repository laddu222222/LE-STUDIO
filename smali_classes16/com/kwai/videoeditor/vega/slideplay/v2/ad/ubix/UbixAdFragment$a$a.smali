.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUbixAdFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UbixAdFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$initViewLayer$1$videoData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/nativee/NativeAd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->l(Lcom/ubix/ssp/open/nativee/NativeAd;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public videoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public videoUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/nativee/NativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getCustomizeVideo()Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
