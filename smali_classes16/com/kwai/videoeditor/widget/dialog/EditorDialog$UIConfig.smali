.class public final Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UIConfig"
.end annotation


# instance fields
.field public final disableFuncMaskHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final focusable:Z

.field public final gravity:I

.field public final hasDisableFuncMask:Z

.field public final hasMashColor:Z

.field public final marginBottom:I

.field public final marginTop:I

.field public final maskColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final matchParent:Z

.field public final pageStyle:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final popUpAnimationTime:J

.field public final statusBarColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZJZI)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maskColor"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe00

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "maskColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->hasMashColor:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->maskColor:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->focusable:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->matchParent:Z

    iput-wide p5, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->popUpAnimationTime:J

    iput-boolean p7, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->hasDisableFuncMask:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    iput p9, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->gravity:I

    iput p10, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->marginTop:I

    iput p11, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->marginBottom:I

    iput-object p12, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->statusBarColor:Ljava/lang/String;

    iput-object p13, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->pageStyle:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-string v3, "#A0000000"

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v6, 0xfa

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/16 v11, 0x50

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v2, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v10

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v10, p13

    :goto_b
    move-object p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v2

    move-object/from16 p13, v13

    move-object/from16 p14, v10

    invoke-direct/range {p1 .. p14}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDisableFuncMaskHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->disableFuncMaskHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFocusable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->focusable:Z

    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->gravity:I

    return v0
.end method

.method public final getHasDisableFuncMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->hasDisableFuncMask:Z

    return v0
.end method

.method public final getHasMashColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->hasMashColor:Z

    return v0
.end method

.method public final getMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->marginBottom:I

    return v0
.end method

.method public final getMarginTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->marginTop:I

    return v0
.end method

.method public final getMaskColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->maskColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->matchParent:Z

    return v0
.end method

.method public final getPageStyle()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->pageStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPopUpAnimationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->popUpAnimationTime:J

    return-wide v0
.end method

.method public final getStatusBarColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;->statusBarColor:Ljava/lang/String;

    return-object v0
.end method
