.class public Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->a:Ljava/lang/String;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableString;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Landroid/os/Parcelable;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;

    check-cast v3, Landroid/os/Parcelable;

    invoke-direct {v7, v4, v5, v3}, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;-><init>(IILandroid/os/Parcelable;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toSpannableString()Landroid/text/SpannableString;
    .locals 6

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;

    iget-object v3, v2, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->c:Landroid/os/Parcelable;

    iget v4, v2, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->a:I

    iget v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper$SpanData;->b:I

    const/16 v5, 0x21

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
