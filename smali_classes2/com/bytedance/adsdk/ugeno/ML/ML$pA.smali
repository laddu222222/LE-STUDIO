.class public Lcom/bytedance/adsdk/ugeno/ML/ML$pA;
.super Landroid/view/ViewGroup$MarginLayoutParams;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ML/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ML/ML;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/ML/ML$pA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Bzk:I

.field public JG:I

.field public KZx:F

.field public ML:F

.field public Og:F

.field public SD:I

.field public SGo:Z

.field public ZZv:I

.field public omh:I

.field public pA:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ML/ML$pA$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    const v2, 0xffffff

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SGo:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ML/ML$pA;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    iget-boolean p1, p1, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SGo:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SGo:Z

    return-void
.end method


# virtual methods
.method public BSW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SGo:Z

    return v0
.end method

.method public Bzk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    return v0
.end method

.method public DX()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return v0
.end method

.method public JG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    return v0
.end method

.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    return v0
.end method

.method public KZx(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    return-void
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    return-void
.end method

.method public ML()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    return v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return v0
.end method

.method public Og(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    return-void
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    return v0
.end method

.method public SGo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    return v0
.end method

.method public Sn()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0
.end method

.method public WV()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    return v0
.end method

.method public Wx()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0
.end method

.method public ZZv()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public oX()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    return v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return v0
.end method

.method public pA(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->pA:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Og:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->KZx:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ZZv:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->ML:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->JG:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SD:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->omh:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->Bzk:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/ML/ML$pA;->SGo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
