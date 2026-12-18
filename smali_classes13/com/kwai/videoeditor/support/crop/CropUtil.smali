.class public final Lcom/kwai/videoeditor/support/crop/CropUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/crop/CropUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getCropType$1;

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;->INSTANCE:Lcom/kwai/videoeditor/support/crop/CropUtil$getVideoProjectCropType$1;

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropUtil$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    :goto_0
    return-object p1
.end method
