.class public final Lcom/kuaishou/krn/apm/KdsMemoryInfo;
.super Landroid/os/Debug$MemoryInfo;


# instance fields
.field public rss:I

.field public vss:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Debug$MemoryInfo;)V
    .locals 2
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "debugMemoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Debug$MemoryInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0}, Landroid/os/Debug$MemoryInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final getRss()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->rss:I

    return v0
.end method

.method public final getVss()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->vss:I

    return v0
.end method

.method public final setRss(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->rss:I

    return-void
.end method

.method public final setVss(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->vss:I

    return-void
.end method
