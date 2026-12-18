.class public final Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;
.super Ljava/lang/Object;

# interfaces
.implements Lk39;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final itemInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->itemInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    return-void
.end method


# virtual methods
.method public final getItemInfo()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->itemInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    return-object v0
.end method
