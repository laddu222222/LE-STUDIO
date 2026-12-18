.class public final Lulc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lulc$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lulc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lulc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lulc;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lulc;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lulc;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "type"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "optType"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Luoh;->F(Z)V

    iget-object v1, v0, Lulc;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    move-wide/from16 v7, p2

    invoke-static {v1, v7, v8}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v4, v1, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IPBModel;->getPBModel()Lkypbandk/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkypbandk/d;->protoMarshal()[B

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lulc;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v5, v0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v5}, Luoh;->e()J

    move-result-wide v5

    invoke-static {v1}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    array-length v1, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v4

    move-wide v3, v5

    move-object v5, v9

    move v6, v1

    move-wide/from16 v7, p2

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-virtual/range {v2 .. v12}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateProjectFromBytes(JLjava/nio/ByteBuffer;IJII[B[B)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lulc;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    iget-object v0, p0, Lulc;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lulc;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v2, p0, Lulc;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v2}, Luoh;->e()J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method
