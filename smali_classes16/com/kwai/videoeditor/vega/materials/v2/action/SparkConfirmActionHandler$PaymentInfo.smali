.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$a;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PaymentInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mvDraftId:J

.field public final templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->Companion:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$a;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->mvDraftId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMvDraftId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->mvDraftId:J

    return-wide v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->mvDraftId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
