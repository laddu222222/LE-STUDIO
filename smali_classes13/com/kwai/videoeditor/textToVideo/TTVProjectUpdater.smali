.class public final Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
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

.field public final d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object p0
.end method


# virtual methods
.method public final d(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p2

    move-object/from16 v2, p4

    const-string v3, "type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "optType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v6, v7, v2}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->A(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v3, v6, v7}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPBModel;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IPBModel;->getPBModel()Lkypbandk/d;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lkypbandk/d;->protoMarshal()[B

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v5}, Luoh;->e()J

    move-result-wide v8

    invoke-static {v3}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    array-length v10, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v4

    move-wide v2, v8

    move-object v4, v5

    move v5, v10

    move-wide/from16 v6, p2

    move v8, v11

    move v9, v12

    move-object v10, v13

    move-object v11, v14

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateProjectFromBytes(JLjava/nio/ByteBuffer;IJII[B[B)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->e()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->D()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lhci;->a:Lhci;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-static {v3}, Lgqp;->W(I)Z

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lhci;->f(Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v2}, Luoh;->e()J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method
