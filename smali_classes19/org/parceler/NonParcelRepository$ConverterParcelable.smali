.class public Lorg/parceler/NonParcelRepository$ConverterParcelable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lorg/parceler/ParcelWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConverterParcelable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lorg/parceler/ParcelWrapper<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final converter:Lorg/parceler/TypeRangeParcelConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/parceler/TypeRangeParcelConverter<",
            "TT;TT;>;"
        }
    .end annotation
.end field

.field public final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;Lorg/parceler/TypeRangeParcelConverter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Lorg/parceler/TypeRangeParcelConverter<",
            "TT;TT;>;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Lorg/parceler/TypeRangeParcelConverter;->fromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;Lorg/parceler/TypeRangeParcelConverter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/parceler/TypeRangeParcelConverter;Lorg/parceler/NonParcelRepository$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Landroid/os/Parcel;Lorg/parceler/TypeRangeParcelConverter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorg/parceler/TypeRangeParcelConverter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/parceler/TypeRangeParcelConverter<",
            "TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->converter:Lorg/parceler/TypeRangeParcelConverter;

    iput-object p1, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->value:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/parceler/TypeRangeParcelConverter;Lorg/parceler/NonParcelRepository$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;Lorg/parceler/TypeRangeParcelConverter;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->converter:Lorg/parceler/TypeRangeParcelConverter;

    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->value:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, Lorg/parceler/TypeRangeParcelConverter;->toParcel(Ljava/lang/Object;Landroid/os/Parcel;)V

    return-void
.end method
