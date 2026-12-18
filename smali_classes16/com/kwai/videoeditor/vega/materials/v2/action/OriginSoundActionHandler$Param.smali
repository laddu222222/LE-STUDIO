.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final originSound:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;->originSound:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginSound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;->originSound:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/OriginSoundActionHandler$Param;->originSound:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
