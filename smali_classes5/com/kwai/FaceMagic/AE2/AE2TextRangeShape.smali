.class public final enum Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_None:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_RampDown:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_RampUp:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_Round:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_Smooth:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_Square:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

.field public static final enum kTextRangeShape_Triangle:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v1, "kTextRangeShape_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_None:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v3, "kTextRangeShape_Square"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_Square:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v3, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v5, "kTextRangeShape_RampUp"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_RampUp:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v5, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v7, "kTextRangeShape_RampDown"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_RampDown:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v7, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v9, "kTextRangeShape_Triangle"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_Triangle:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v9, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v11, "kTextRangeShape_Round"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_Round:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    new-instance v11, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const-string v13, "kTextRangeShape_Smooth"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->kTextRangeShape_Smooth:Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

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

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape$SwigNext;->access$008()I

    move-result p1

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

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

    iput p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape$SwigNext;->access$002(I)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/FaceMagic/AE2/AE2TextRangeShape;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget p1, p3, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape$SwigNext;->access$002(I)I

    return-void
.end method

.method public static swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;
    .locals 6

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    array-length v2, v1

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v2, v1, p0

    iget v2, v2, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

    if-ne v2, p0, :cond_0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue:I

    return v0
.end method
