.class public final Lcom/kwai/component/bgtask/TranscodeBgTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bgtask/TranscodeBgTask$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/component/bgtask/TranscodeBgTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/InputParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Llx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/component/bgtask/BgTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lao1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:D

.field public g:J

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/bgtask/TranscodeBgTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/bgtask/TranscodeBgTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->i:Lcom/kwai/component/bgtask/TranscodeBgTask$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/InputParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/InputParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    const-string p1, "TranscodeBgTask"

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->b:Ljava/lang/String;

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Ready:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/component/bgtask/TranscodeBgTask;)Llx8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->c:Llx8;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lao1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->e:Lao1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/component/bgtask/TranscodeBgTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lcom/kwai/component/bgtask/BgTaskState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/component/bgtask/TranscodeBgTask;Llx8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->c:Llx8;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/component/bgtask/TranscodeBgTask;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->f:D

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 26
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;

    iget v3, v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;-><init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v4, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v4, "."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move-object v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v8, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileLastModified(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-transcode"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/component/transcode/TransCodeMediaType;->VIDEO:Lcom/kwai/component/transcode/TransCodeMediaType;

    iget-object v6, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/kwai/component/transcode/TransCodeMediaType;->PICTURE:Lcom/kwai/component/transcode/TransCodeMediaType;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/kwai/component/transcode/TransCodeMediaType;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v4, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x0

    iget-object v4, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetResolution()Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    new-instance v7, Lbw3;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v6, v8, v6}, Lbw3;-><init>(Lkotlin/Pair;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v7

    goto :goto_2

    :cond_6
    move-object/from16 v22, v6

    :goto_2
    const/16 v23, 0x0

    const/16 v24, 0x80

    const/16 v25, 0x0

    new-instance v4, Lcom/kwai/component/transcode/a;

    const/16 v21, 0x1

    move-object v13, v4

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v25}, Lcom/kwai/component/transcode/a;-><init>(Ljava/lang/String;Lcom/kwai/component/transcode/TransCodeMediaType;DDLjava/lang/String;ZLbw3;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TranscodeBgTask outPutPath is exist:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v2, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    new-instance v2, Lcom/kwai/library/common/a;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    sget-object v18, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v13 .. v20}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->e:Lao1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lao1;->b(Lcp8;)V

    :cond_7
    iget-object v1, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->e:Lao1;

    if-eqz v1, :cond_8

    new-instance v11, Lcom/kwai/library/common/a;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0, v11}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v7, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "TranscodeBgTask run: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", target:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/component/transcode/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->g:J

    new-instance v1, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;

    invoke-direct {v1, v0, v4, v6}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;-><init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/transcode/a;Lg24;)V

    invoke-static {v1}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$2;

    invoke-direct {v4, v6}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$2;-><init>(Lg24;)V

    iput v5, v2, Lcom/kwai/component/bgtask/TranscodeBgTask$run$1;->label:I

    invoke-static {v1, v4, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_3
    check-cast v1, Lcom/kwai/library/common/a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public b(Lao1;)V
    .locals 0
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->e:Lao1;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->c:Llx8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llx8;->cancel()V

    :cond_0
    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->e:Lao1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lao1;->e(Lcp8;)V

    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/bgtask/TranscodeBgTask;->i:Lcom/kwai/component/bgtask/TranscodeBgTask$a;

    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/component/bgtask/TranscodeBgTask$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->f:D

    return-wide v0
.end method

.method public getState()Lcom/kwai/component/bgtask/BgTaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->d:Lcom/kwai/component/bgtask/BgTaskState;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->h:J

    return-wide v0
.end method

.method public final k()Lcom/kwai/videoeditor/ai/InputParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->a:Lcom/kwai/videoeditor/ai/InputParam;

    return-object v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->g:J

    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask;->h:J

    return-void
.end method
