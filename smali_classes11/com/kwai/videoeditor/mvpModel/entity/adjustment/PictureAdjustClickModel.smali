.class public final Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;
.super Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_TYPE_AI_FILTER:I

.field public static final VALUE_TYPE_BLURRED:I

.field public static final VALUE_TYPE_CURVE:I

.field public static final VALUE_TYPE_HSL:I

.field public static final VALUE_TYPE_LIGHT:I


# instance fields
.field public active:Z

.field public final activeIcon:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public divider:Z

.field public final icon:I

.field public isDefault:Z

.field public final isNew:Z

.field public maxValue:I

.field public minValue:I

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public value:I

.field public final valueType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_CURVE:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_BLURRED:I

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_LIGHT:I

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_AI_FILTER:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIII)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isDefault:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->text:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->icon:I

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->valueType:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isNew:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->activeIcon:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->active:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->divider:Z

    iput p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->value:I

    iput p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->minValue:I

    iput p11, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->maxValue:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const/16 v1, -0x64

    move v13, v1

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    const/16 v0, 0x64

    move v14, v0

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    move-object v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;-><init>(ZLjava/lang/String;IIZLjava/lang/Integer;ZZIII)V

    return-void
.end method

.method public static final synthetic access$getVALUE_TYPE_AI_FILTER$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_AI_FILTER:I

    return v0
.end method

.method public static final synthetic access$getVALUE_TYPE_BLURRED$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_BLURRED:I

    return v0
.end method

.method public static final synthetic access$getVALUE_TYPE_CURVE$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_CURVE:I

    return v0
.end method

.method public static final synthetic access$getVALUE_TYPE_HSL$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_HSL:I

    return v0
.end method

.method public static final synthetic access$getVALUE_TYPE_LIGHT$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->VALUE_TYPE_LIGHT:I

    return v0
.end method


# virtual methods
.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->active:Z

    return v0
.end method

.method public final getActiveIcon()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->activeIcon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDivider()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->divider:Z

    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->icon:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->minValue:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->value:I

    return v0
.end method

.method public final getValueType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->valueType:I

    return v0
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isDefault:Z

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isNew:Z

    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->active:Z

    return-void
.end method

.method public final setDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isDefault:Z

    return-void
.end method

.method public final setDivider(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->divider:Z

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->minValue:I

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->value:I

    return-void
.end method
