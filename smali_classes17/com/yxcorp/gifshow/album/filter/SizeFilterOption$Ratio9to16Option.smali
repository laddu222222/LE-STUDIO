.class public final Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;
.super Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ratio9to16Option"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yxcorp/gifshow/models/MediaFile;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result p1

    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "9:16"

    return-object v0
.end method
