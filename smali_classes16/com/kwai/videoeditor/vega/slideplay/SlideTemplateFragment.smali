.class public final Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;
.super Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment<",
        "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideTemplateFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
