.class public final Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;
.super Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PortraitFilterOption"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;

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
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->screen_record_orientation_vertical:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
