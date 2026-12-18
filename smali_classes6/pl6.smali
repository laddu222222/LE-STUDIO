.class public final Lpl6;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lpl6;-><init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p13, "state"

    invoke-static {p1, p13}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "imgToken"

    invoke-static {p4, p13}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl6;->a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    iput-object p2, p0, Lpl6;->b:Lcom/google/gson/JsonObject;

    iput-boolean p3, p0, Lpl6;->c:Z

    iput-object p4, p0, Lpl6;->d:Ljava/lang/String;

    iput-wide p5, p0, Lpl6;->e:J

    iput-wide p7, p0, Lpl6;->f:J

    iput-wide p9, p0, Lpl6;->g:J

    iput-wide p11, p0, Lpl6;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->FAILED:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const-string v5, ""

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_4

    move-wide v9, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-wide v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v7, p11

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v3, p13

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p10, v13

    move-wide/from16 p12, v7

    move-object/from16 p14, v3

    invoke-direct/range {p1 .. p14}, Lpl6;-><init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lpl6;->f:J

    return-wide v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lpl6;->b:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpl6;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lpl6;->g:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lpl6;->e:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lpl6;->h:J

    return-wide v0
.end method

.method public final g()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpl6;->a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lpl6;->c:Z

    return v0
.end method
