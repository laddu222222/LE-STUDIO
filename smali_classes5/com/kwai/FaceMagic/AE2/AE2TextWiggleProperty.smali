.class public final enum Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_CharCorrelation:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_LockDim:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_MaxAmount:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_MinAmount:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_RandomSeed:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_SpatialPhase:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_TemporalFreq:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

.field public static final enum kTextWiggleProperty_TemporalPhase:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v1, "kTextWiggleProperty_MaxAmount"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_MaxAmount:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v4, "kTextWiggleProperty_MinAmount"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_MinAmount:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v4, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v6, "kTextWiggleProperty_TemporalFreq"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_TemporalFreq:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v6, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v8, "kTextWiggleProperty_CharCorrelation"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_CharCorrelation:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v8, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v10, "kTextWiggleProperty_TemporalPhase"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_TemporalPhase:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v10, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v12, "kTextWiggleProperty_SpatialPhase"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_SpatialPhase:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v12, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v14, "kTextWiggleProperty_LockDim"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_LockDim:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-instance v14, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    const-string v13, "kTextWiggleProperty_RandomSeed"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->kTextWiggleProperty_RandomSeed:Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    new-array v11, v11, [Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    aput-object v0, v11, v2

    aput-object v1, v11, v3

    aput-object v4, v11, v5

    aput-object v6, v11, v7

    aput-object v8, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty$SwigNext;->access$008()I

    move-result p1

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty$SwigNext;->access$002(I)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget p1, p3, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty$SwigNext;->access$002(I)I

    return-void
.end method

.method public static swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;
    .locals 6

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    array-length v2, v1

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v2, v1, p0

    iget v2, v2, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    if-ne v2, p0, :cond_0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    if-ne v5, p0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No enum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextWiggleProperty;->swigValue:I

    return v0
.end method
