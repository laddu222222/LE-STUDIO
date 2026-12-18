.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedrawFlag"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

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

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
