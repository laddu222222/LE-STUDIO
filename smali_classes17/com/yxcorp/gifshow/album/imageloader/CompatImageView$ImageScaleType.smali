.class public final Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageScaleType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;
    }
.end annotation


# static fields
.field public static final CENTER_CROP:I

.field public static final CENTER_INSIDE:I

.field public static final Companion:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIT_CENTER:I

.field public static final FIT_XY:I

.field public static final ONLY_LANDSCAPE_FIT_CENTER:I

.field public static final ONLY_PORTRAIT_FIT_CENTER:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->Companion:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->FIT_CENTER:I

    const/4 v0, 0x2

    sput v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->ONLY_LANDSCAPE_FIT_CENTER:I

    const/4 v0, 0x3

    sput v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->ONLY_PORTRAIT_FIT_CENTER:I

    const/4 v0, 0x4

    sput v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->CENTER_INSIDE:I

    const/4 v0, 0x5

    sput v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->FIT_XY:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCENTER_CROP$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->CENTER_CROP:I

    return v0
.end method

.method public static final synthetic access$getCENTER_INSIDE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->CENTER_INSIDE:I

    return v0
.end method

.method public static final synthetic access$getFIT_CENTER$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->FIT_CENTER:I

    return v0
.end method

.method public static final synthetic access$getFIT_XY$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->FIT_XY:I

    return v0
.end method

.method public static final synthetic access$getONLY_LANDSCAPE_FIT_CENTER$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->ONLY_LANDSCAPE_FIT_CENTER:I

    return v0
.end method

.method public static final synthetic access$getONLY_PORTRAIT_FIT_CENTER$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->ONLY_PORTRAIT_FIT_CENTER:I

    return v0
.end method
