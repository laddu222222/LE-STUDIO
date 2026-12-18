.class public final Ldev/icerock/moko/resources/desc/ResourceStringDesc;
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
            "Ldev/icerock/moko/resources/desc/ResourceStringDesc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final stringRes:Ldev/icerock/moko/resources/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/icerock/moko/resources/desc/ResourceStringDesc$a;

    invoke-direct {v0}, Ldev/icerock/moko/resources/desc/ResourceStringDesc$a;-><init>()V

    sput-object v0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ldev/icerock/moko/resources/StringResource;)V
    .locals 1
    .param p1    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stringRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Ldev/icerock/moko/resources/desc/ResourceStringDesc;Ldev/icerock/moko/resources/StringResource;ILjava/lang/Object;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    :cond_0
    invoke-virtual {p0, p1}, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->copy(Ldev/icerock/moko/resources/StringResource;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ldev/icerock/moko/resources/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    return-object v0
.end method

.method public final copy(Ldev/icerock/moko/resources/StringResource;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;
    .locals 1
    .param p1    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stringRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    invoke-direct {v0, p1}, Ldev/icerock/moko/resources/desc/ResourceStringDesc;-><init>(Ldev/icerock/moko/resources/StringResource;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    iget-object v1, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    iget-object p1, p1, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStringRes()Ldev/icerock/moko/resources/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v0}, Ldev/icerock/moko/resources/StringResource;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResourceStringDesc(stringRes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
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

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v0}, Ldev/icerock/moko/resources/StringResource;->getResourceId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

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

    iget-object v0, p0, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->stringRes:Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v0, p1, p2}, Ldev/icerock/moko/resources/StringResource;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
