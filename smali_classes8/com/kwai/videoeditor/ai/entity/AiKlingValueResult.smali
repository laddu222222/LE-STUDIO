.class public final Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public data:Lcom/kwai/videoeditor/ai/entity/AiKingValueData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/ai/entity/AiKingValueData;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/entity/AiKingValueData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->data:Lcom/kwai/videoeditor/ai/entity/AiKingValueData;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/ai/entity/AiKingValueData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->data:Lcom/kwai/videoeditor/ai/entity/AiKingValueData;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setData(Lcom/kwai/videoeditor/ai/entity/AiKingValueData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/entity/AiKingValueData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->data:Lcom/kwai/videoeditor/ai/entity/AiKingValueData;

    return-void
.end method

.method public final setResult(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;->result:Ljava/lang/Integer;

    return-void
.end method
