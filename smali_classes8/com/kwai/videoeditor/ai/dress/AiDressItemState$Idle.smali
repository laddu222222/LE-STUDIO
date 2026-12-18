.class public final Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/dress/AiDressItemState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Idle"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x7bb613b7

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Idle"

    return-object v0
.end method
