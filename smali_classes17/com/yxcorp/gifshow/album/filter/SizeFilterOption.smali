.class public abstract Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/filter/FilterOption;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$LandscapeFilterOption;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio16to9Option;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio3to4Option;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio4to3Option;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;,
        Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$SquareFilterOption;
    }
.end annotation


# instance fields
.field public final type:Lcom/yxcorp/gifshow/album/filter/FilterOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/filter/FilterOptionType;->SIZE_FILTER:Lcom/yxcorp/gifshow/album/filter/FilterOptionType;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;->type:Lcom/yxcorp/gifshow/album/filter/FilterOptionType;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Lcom/yxcorp/gifshow/album/filter/FilterOptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;->type:Lcom/yxcorp/gifshow/album/filter/FilterOptionType;

    return-object v0
.end method
