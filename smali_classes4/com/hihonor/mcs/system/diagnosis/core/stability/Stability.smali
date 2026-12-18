.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;,
        Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public kindSet:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    iget-object p1, p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;->a:Ljava/util/EnumSet;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$b;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/util/EnumSet;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->getKinds()Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/EnumSet;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->getKinds()Ljava/util/EnumSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    iget-object v3, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    invoke-virtual {v3, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_4
    return v0
.end method

.method public getKinds()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->getKinds()Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability$Kind;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;->kindSet:Ljava/util/EnumSet;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
