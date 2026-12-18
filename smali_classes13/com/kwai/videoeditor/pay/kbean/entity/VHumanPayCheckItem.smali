.class public final Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final bizId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final contextType:I

.field public final duration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final modelType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needPrePayTtsType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final payType:I

.field public final speed:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipMaterial:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->contextType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->duration:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->speed:Ljava/lang/Double;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->bizId:Ljava/lang/Integer;

    iput p6, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->payType:I

    iput-object p7, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->vipMaterial:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->modelType:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->needPrePayTtsType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v3

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    move-object v3, p0

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getBizId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->bizId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getContextType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->contextType:I

    return v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getModelType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->modelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPrePayTtsType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->needPrePayTtsType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPayType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->payType:I

    return v0
.end method

.method public final getSpeed()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->speed:Ljava/lang/Double;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipMaterial()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->vipMaterial:Ljava/lang/Boolean;

    return-object v0
.end method
