.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowLastNoAd"
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd$fallbackTemplate$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd$fallbackTemplate$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ShowLastNoAd"

    return-object v0
.end method
