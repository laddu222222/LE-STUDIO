.class public Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/os/Parcelable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->a:I

    iput p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->b:I

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->c:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->b:I

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->c:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->c:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
