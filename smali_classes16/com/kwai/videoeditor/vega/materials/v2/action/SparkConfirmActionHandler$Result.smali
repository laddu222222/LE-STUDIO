.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final applyAll:Z

.field public final refId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final regenerateAITransition:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->refId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->applyAll:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->regenerateAITransition:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->applyAll:Z

    return v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->refId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegenerateAITransition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->regenerateAITransition:Z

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

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->refId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->applyAll:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->regenerateAITransition:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
