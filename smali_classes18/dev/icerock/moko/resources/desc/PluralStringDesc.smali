.class public final Ldev/icerock/moko/resources/desc/PluralStringDesc;
.super Ljava/lang/Object;

# interfaces
.implements Lssl;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldev/icerock/moko/resources/desc/PluralStringDesc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final number:I

.field public final pluralsRes:Ldev/icerock/moko/resources/PluralsResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/icerock/moko/resources/desc/PluralStringDesc$a;

    invoke-direct {v0}, Ldev/icerock/moko/resources/desc/PluralStringDesc$a;-><init>()V

    sput-object v0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ldev/icerock/moko/resources/PluralsResource;I)V
    .locals 1
    .param p1    # Ldev/icerock/moko/resources/PluralsResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluralsRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    iput p2, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    return-void
.end method

.method public static synthetic copy$default(Ldev/icerock/moko/resources/desc/PluralStringDesc;Ldev/icerock/moko/resources/PluralsResource;IILjava/lang/Object;)Ldev/icerock/moko/resources/desc/PluralStringDesc;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldev/icerock/moko/resources/desc/PluralStringDesc;->copy(Ldev/icerock/moko/resources/PluralsResource;I)Ldev/icerock/moko/resources/desc/PluralStringDesc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ldev/icerock/moko/resources/PluralsResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    return v0
.end method

.method public final copy(Ldev/icerock/moko/resources/PluralsResource;I)Ldev/icerock/moko/resources/desc/PluralStringDesc;
    .locals 1
    .param p1    # Ldev/icerock/moko/resources/PluralsResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pluralsRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/icerock/moko/resources/desc/PluralStringDesc;

    invoke-direct {v0, p1, p2}, Ldev/icerock/moko/resources/desc/PluralStringDesc;-><init>(Ldev/icerock/moko/resources/PluralsResource;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Ldev/icerock/moko/resources/desc/PluralStringDesc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/icerock/moko/resources/desc/PluralStringDesc;

    iget-object v1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    iget-object v3, p1, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    iget p1, p1, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    return v0
.end method

.method public final getPluralsRes()Ldev/icerock/moko/resources/PluralsResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    iget v1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PluralStringDesc(pluralsRes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc2p;->a:Lc2p;

    invoke-virtual {v0, p1}, Lc2p;->c(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    invoke-virtual {v0}, Ldev/icerock/moko/resources/PluralsResource;->getResourceId()I

    move-result v0

    iget v1, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->pluralsRes:Ldev/icerock/moko/resources/PluralsResource;

    invoke-virtual {v0, p1, p2}, Ldev/icerock/moko/resources/PluralsResource;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Ldev/icerock/moko/resources/desc/PluralStringDesc;->number:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
