.class public final Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final curPropertyCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final goodsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final needGoodsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->goodsType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->needGoodsCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->curPropertyCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getCurPropertyCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->curPropertyCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoodsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->goodsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedGoodsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->needGoodsCount:Ljava/lang/Integer;

    return-object v0
.end method
