.class public Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowShowInputMethod:Z

.field public final decimalNum:I

.field public final dialogStyle:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lightTheme:Z

.field public final negativeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public positiveBtnEnable:Z

.field public positiveText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tipCycleWords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tipText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final wordCycleTimeInterval:J


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;",
            "JZI)V"
        }
    .end annotation

    const-string v0, "dialogStyle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->tipText:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->tipCycleWords:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->negativeText:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveText:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveBtnEnable:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->allowShowInputMethod:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->dialogStyle:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    iput-wide p9, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->wordCycleTimeInterval:J

    iput-boolean p11, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->lightTheme:Z

    iput p12, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->decimalNum:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    sget v5, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const-wide/16 v10, 0x9c4

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v8

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v8, p12

    :goto_a
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v8

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZI)V

    return-void
.end method


# virtual methods
.method public final getAllowShowInputMethod()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->allowShowInputMethod:Z

    return v0
.end method

.method public final getDecimalNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->decimalNum:I

    return v0
.end method

.method public final getDialogStyle()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->dialogStyle:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    return-object v0
.end method

.method public final getLightTheme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->lightTheme:Z

    return v0
.end method

.method public final getNegativeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->negativeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositiveBtnEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveBtnEnable:Z

    return v0
.end method

.method public final getPositiveText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipCycleWords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->tipCycleWords:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTipText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->tipText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordCycleTimeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->wordCycleTimeInterval:J

    return-wide v0
.end method

.method public final setPositiveBtnEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveBtnEnable:Z

    return-void
.end method

.method public final setPositiveText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->positiveText:Ljava/lang/String;

    return-void
.end method

.method public final setTipText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->tipText:Ljava/lang/String;

    return-void
.end method
