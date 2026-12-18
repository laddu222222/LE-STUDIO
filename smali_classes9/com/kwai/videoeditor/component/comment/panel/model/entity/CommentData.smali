.class public final Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public childCommentCount:I

.field public final childCommentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clientTopComment:Z

.field public final commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final createTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public highLine:Z

.field public likeCount:J

.field public likeStatus:Z

.field public final replyToCommentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reportIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rootCommentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rootReportIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final status:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZ)V
    .locals 7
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;",
            ">;ZJ",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;",
            "Ljava/lang/String;",
            "IZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    const-string v6, "commentId"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "rootCommentId"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "replyToCommentId"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "createTime"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    iput-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move/from16 v18, v2

    goto :goto_0

    :cond_0
    move/from16 v18, p15

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    move/from16 v19, p16

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p15, v15

    move/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZ)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    return-wide v0
.end method

.method public final component8()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    return-object v0
.end method

.method public final component9()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZ)Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .locals 19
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;",
            ">;ZJ",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;",
            "Ljava/lang/String;",
            "IZZ)",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    const-string v0, "commentId"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootCommentId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replyToCommentId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createTime"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZJLcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;Ljava/lang/String;IZZ)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    iget v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    iget v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getChildCommentCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    return v0
.end method

.method public final getChildCommentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    return-object v0
.end method

.method public final getClientInfo()Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    return-object v0
.end method

.method public final getClientTopComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    return v0
.end method

.method public final getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    return-object v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    return v0
.end method

.method public final getLikeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    return-wide v0
.end method

.method public final getLikeStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    return v0
.end method

.method public final getReplyToCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToUser()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    return-object v0
.end method

.method public final getReportIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->reportIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRootCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootReportIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootReportIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isNoAudit()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setChildCommentCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    return-void
.end method

.method public final setClientTopComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    return-void
.end method

.method public final setHighLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    return-void
.end method

.method public final setLikeCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    return-void
.end method

.method public final setLikeStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    return-void
.end method

.method public final setReportIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->reportIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setRootReportIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootReportIndex:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentData(commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rootCommentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->rootCommentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replyToCommentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToCommentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", childCommentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childCommentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->childCommentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->likeCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commentAuthor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->commentAuthor:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replyToUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->replyToUser:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientInfo:Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTopComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->clientTopComment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", highLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->highLine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
