.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/AiUseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final freeCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/AiUseInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/AiUseInfo;->freeCount:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/AiUseInfo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/AiUseInfo;->freeCount:I

    return v0
.end method
