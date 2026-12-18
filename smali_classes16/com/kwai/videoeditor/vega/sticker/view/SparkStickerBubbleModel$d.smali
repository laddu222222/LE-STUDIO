.class public final Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->a:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;->a:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    return-object v0
.end method
