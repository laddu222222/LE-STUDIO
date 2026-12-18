.class public final Lcom/kwai/videoeditor/ai/entity/AiKingValueData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;->total:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;->total:I

    return v0
.end method

.method public final setTotal(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/entity/AiKingValueData;->total:I

    return-void
.end method
