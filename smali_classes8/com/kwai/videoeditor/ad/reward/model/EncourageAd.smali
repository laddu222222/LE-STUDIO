.class public final Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;,
        Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$b;
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public buttonTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public planType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final planTypeV2:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public remainedTaskTimes:I

.field public rewardSceneUserOwedNum:I

.field public rewardType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rewardUnit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rewardValue:I

.field public rewardValueDetail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showAd:Z

.field public final tagType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public totalTaskTimes:I

.field public view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->Companion:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$b;

    new-instance v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x37

    const/16 v3, 0x37

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p2

    iput-boolean v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    :goto_0
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    goto :goto_3

    :cond_4
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    :goto_3
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    goto :goto_4

    :cond_5
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    :goto_4
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, p14

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_9

    const-string v2, ""

    goto :goto_8

    :cond_9
    move-object/from16 v2, p15

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    :goto_9
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    :goto_a
    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    move-object v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const-string v1, ""

    move-object/from16 v17, v1

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;-><init>(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->copy(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    iget v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x5

    iget v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v1

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v1

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_10

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    if-nez v3, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_17

    :goto_f
    goto :goto_e

    :cond_17
    move v3, v1

    :goto_10
    if-eqz v3, :cond_18

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_18
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_11
    move v3, v2

    goto :goto_12

    :cond_19
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_11

    :cond_1a
    move v3, v1

    :goto_12
    if-eqz v3, :cond_1b

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_13
    move v3, v2

    goto :goto_14

    :cond_1c
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    goto :goto_13

    :cond_1d
    move v3, v1

    :goto_14
    if-eqz v3, :cond_1e

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1e
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1f

    :goto_15
    move v1, v2

    goto :goto_16

    :cond_1f
    iget-object v3, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    goto :goto_15

    :cond_20
    :goto_16
    if-eqz v1, :cond_21

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    return v0
.end method

.method public final component10()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    return-object v0
.end method

.method public final copy(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 18
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    new-instance v17, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;-><init>(ZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v17
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    iget v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    iget v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    iget v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    iget v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getButtonTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    return-object v0
.end method

.method public final getPlanType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlanTypeV2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRemainedTaskTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    return v0
.end method

.method public final getRewardSceneUserOwedNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    return v0
.end method

.method public final getRewardType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRewardUnit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRewardValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    return v0
.end method

.method public final getRewardValueDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    return v0
.end method

.method public final getTagType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalTaskTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    return v0
.end method

.method public final getView()Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final setButtonTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    return-void
.end method

.method public final setEncourageFreeInfo(Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    return-void
.end method

.method public final setPlanType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    return-void
.end method

.method public final setRemainedTaskTimes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    return-void
.end method

.method public final setRewardSceneUserOwedNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    return-void
.end method

.method public final setRewardType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    return-void
.end method

.method public final setRewardUnit(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    return-void
.end method

.method public final setRewardValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    return-void
.end method

.method public final setRewardValueDetail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    return-void
.end method

.method public final setShowAd(Z)V
    .locals 1

    return-void
.end method

.method public final setTemplateType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    return-void
.end method

.method public final setToast(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    return-void
.end method

.method public final setTotalTaskTimes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    return-void
.end method

.method public final setView(Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncourageAd(showAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remainedTaskTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rewardValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardSceneUserOwedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalTaskTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", planType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encourageFreeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardValueDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", planTypeV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->showAd:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->remainedTaskTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValue:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->toast:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardSceneUserOwedNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->totalTaskTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planType:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->buttonTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->view:Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAdView;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->encourageFreeInfo:Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardUnit:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->templateType:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardType:Ljava/lang/Integer;

    if-nez p2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->rewardValueDetail:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->planTypeV2:Ljava/lang/Integer;

    if-nez p2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object p2, p0, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->tagType:Ljava/lang/Integer;

    if-nez p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    return-void
.end method
