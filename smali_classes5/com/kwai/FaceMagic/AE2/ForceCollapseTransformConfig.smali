.class public final enum Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

.field public static final enum kForceCollapseTransformConfig_Auto:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

.field public static final enum kForceCollapseTransformConfig_Disable:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

.field public static final enum kForceCollapseTransformConfig_Enable:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    const-string v1, "kForceCollapseTransformConfig_Auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->kForceCollapseTransformConfig_Auto:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    const-string v3, "kForceCollapseTransformConfig_Enable"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->kForceCollapseTransformConfig_Enable:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    new-instance v3, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    const-string v5, "kForceCollapseTransformConfig_Disable"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->kForceCollapseTransformConfig_Disable:Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->$VALUES:[Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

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

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig$SwigNext;->access$008()I

    move-result p1

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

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

    iput p3, p0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig$SwigNext;->access$002(I)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget p1, p3, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig$SwigNext;->access$002(I)I

    return-void
.end method

.method public static swigToEnum(I)Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;
    .locals 6

    const-class v0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    array-length v2, v1

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v2, v1, p0

    iget v2, v2, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

    if-ne v2, p0, :cond_0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->$VALUES:[Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue:I

    return v0
.end method
