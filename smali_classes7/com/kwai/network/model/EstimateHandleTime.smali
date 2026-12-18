.class public final Lcom/kwai/network/model/EstimateHandleTime;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/network/model/EstimateHandleTime$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/network/model/EstimateHandleTime$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HANDLE_TIME:Lcom/kwai/network/model/EstimateHandleTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public count:I

.field public handleTime:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/network/model/EstimateHandleTime$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/network/model/EstimateHandleTime$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/network/model/EstimateHandleTime;->Companion:Lcom/kwai/network/model/EstimateHandleTime$a;

    new-instance v0, Lcom/kwai/network/model/EstimateHandleTime;

    const/16 v1, 0x1f4

    const/16 v2, 0x7d0

    invoke-direct {v0, v1, v2}, Lcom/kwai/network/model/EstimateHandleTime;-><init>(II)V

    sput-object v0, Lcom/kwai/network/model/EstimateHandleTime;->DEFAULT_HANDLE_TIME:Lcom/kwai/network/model/EstimateHandleTime;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    iput p2, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT_HANDLE_TIME$cp()Lcom/kwai/network/model/EstimateHandleTime;
    .locals 1

    sget-object v0, Lcom/kwai/network/model/EstimateHandleTime;->DEFAULT_HANDLE_TIME:Lcom/kwai/network/model/EstimateHandleTime;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/network/model/EstimateHandleTime;IIILjava/lang/Object;)Lcom/kwai/network/model/EstimateHandleTime;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/network/model/EstimateHandleTime;->copy(II)Lcom/kwai/network/model/EstimateHandleTime;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/network/model/EstimateHandleTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/network/model/EstimateHandleTime;

    invoke-direct {v0, p1, p2}, Lcom/kwai/network/model/EstimateHandleTime;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/network/model/EstimateHandleTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/network/model/EstimateHandleTime;

    iget v1, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    iget v3, p1, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    iget p1, p1, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    return v0
.end method

.method public final getHandleTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    return-void
.end method

.method public final setHandleTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EstimateHandleTime(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/network/model/EstimateHandleTime;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", handleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/network/model/EstimateHandleTime;->handleTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
