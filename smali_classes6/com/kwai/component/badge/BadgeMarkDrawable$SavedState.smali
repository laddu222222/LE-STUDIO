.class public final Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/badge/BadgeMarkDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additionalHorizontalOffset:I
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x1
    .end annotation
.end field

.field public additionalVerticalOffset:I
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x1
    .end annotation
.end field

.field public alpha:I

.field public backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public badgeGravity:I

.field public badgeText:Ljava/lang/String;

.field public badgeTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public horizontalOffset:I
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x1
    .end annotation
.end field

.field public isVisible:Z

.field public maxCharacterCount:I

.field public number:I

.field public verticalOffset:I
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState$a;

    invoke-direct {v0}, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState$a;-><init>()V

    sput-object v0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    new-instance v0, La9n;

    sget v1, Lcom/kwai/videoeditor/R$style;->TextAppearance_BadgeMarkDrawable:I

    invoke-direct {v0, p1, v1}, La9n;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, La9n;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeTextColor:I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->isVisible:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->backgroundColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeTextColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->maxCharacterCount:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeGravity:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->horizontalOffset:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->verticalOffset:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalHorizontalOffset:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalVerticalOffset:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->isVisible:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->backgroundColor:I

    return p0
.end method

.method public static synthetic access$002(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->backgroundColor:I

    return p1
.end method

.method public static synthetic access$100(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeTextColor:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    return p0
.end method

.method public static synthetic access$1002(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    return p1
.end method

.method public static synthetic access$102(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeTextColor:I

    return p1
.end method

.method public static synthetic access$1100(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->isVisible:Z

    return p0
.end method

.method public static synthetic access$1102(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->isVisible:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    return p0
.end method

.method public static synthetic access$202(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    return p1
.end method

.method public static synthetic access$300(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->horizontalOffset:I

    return p0
.end method

.method public static synthetic access$402(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->horizontalOffset:I

    return p1
.end method

.method public static synthetic access$500(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalHorizontalOffset:I

    return p0
.end method

.method public static synthetic access$502(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalHorizontalOffset:I

    return p1
.end method

.method public static synthetic access$600(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->verticalOffset:I

    return p0
.end method

.method public static synthetic access$602(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->verticalOffset:I

    return p1
.end method

.method public static synthetic access$700(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalVerticalOffset:I

    return p0
.end method

.method public static synthetic access$702(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalVerticalOffset:I

    return p1
.end method

.method public static synthetic access$800(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeGravity:I

    return p0
.end method

.method public static synthetic access$802(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeGravity:I

    return p1
.end method

.method public static synthetic access$900(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->maxCharacterCount:I

    return p0
.end method

.method public static synthetic access$902(Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->maxCharacterCount:I

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeTextColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->alpha:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->number:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->maxCharacterCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeGravity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->horizontalOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->verticalOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalHorizontalOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->additionalVerticalOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->isVisible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/component/badge/BadgeMarkDrawable$SavedState;->badgeText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
