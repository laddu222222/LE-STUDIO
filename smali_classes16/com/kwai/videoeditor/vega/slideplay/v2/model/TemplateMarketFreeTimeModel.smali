.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final marketTemplateFreeTimes:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;->marketTemplateFreeTimes:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getMarketTemplateFreeTimes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;->marketTemplateFreeTimes:Ljava/lang/Integer;

    return-object v0
.end method
