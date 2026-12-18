.class public Lcom/oplus/ocs/base/common/Status;
.super Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/ocs/base/common/if;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/if;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    iput p2, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    iput-object p3, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/oplus/ocs/base/common/Status;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    check-cast p1, Lcom/oplus/ocs/base/common/Status;

    iget v3, p1, Lcom/oplus/ocs/base/common/Status;->a:I

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    iget v3, p1, Lcom/oplus/ocs/base/common/Status;->b:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    if-eq v0, v3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    if-eq v0, p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljkr;

    invoke-direct {v0, p0}, Ljkr;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    invoke-static {v1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "statusCode"

    invoke-virtual {v0, v2, v1}, Ljkr;->a(Ljava/lang/String;Ljava/lang/Object;)Ljkr;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljkr;->a(Ljava/lang/String;Ljava/lang/Object;)Ljkr;

    move-result-object v0

    invoke-virtual {v0}, Ljkr;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const v0, -0xb0bb

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lsor;->b(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    const/16 v2, 0x3e8

    invoke-static {p1, v2, v1}, Lsor;->b(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lsor;->d(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    invoke-static {p1, v1, p2}, Lsor;->c(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lsor;->a(Landroid/os/Parcel;I)V

    return-void
.end method
