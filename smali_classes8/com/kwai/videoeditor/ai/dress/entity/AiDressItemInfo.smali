.class public final Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressItemInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressItemInfo.kt\ncom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
    }
.end annotation


# instance fields
.field public clothingTemplateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public position:I

.field public projectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public projectUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "projectUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "projectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemState"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput p8, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    iput-object p9, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    iput-object p10, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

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

    const/4 v1, 0x0

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    move-object v12, v1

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
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    return-object v0
.end method

.method public final component7()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    return v0
.end method

.method public final component9()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "projectUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "projectId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemState"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    move-object v1, v0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    iget v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getClothingTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClothingTemplateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getClothingTemplateType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    return v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRequestItem()Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final hasRenderId()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isFailed()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    instance-of v0, v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    instance-of v0, v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    instance-of v0, v0, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    return v0
.end method

.method public final isValidItem()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final itemKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClothingTemplateId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setItemState(Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setProjectUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRenderId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestItem(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    return-void
.end method

.method public final setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final syncFromRequestItem(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getCoverImg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getVpUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getProjectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    :cond_6
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiDressItemInfo(projectUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->projectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->renderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clothingTemplateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->clothingTemplateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
