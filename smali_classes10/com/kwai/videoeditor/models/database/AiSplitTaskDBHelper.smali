.class public final Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiSplitTaskDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSplitTaskDBHelper.kt\ncom/kwai/videoeditor/models/database/AiSplitTaskDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1557#2:126\n1628#2,3:127\n1557#2:130\n1628#2,3:131\n1557#2:134\n1628#2,3:135\n*S KotlinDebug\n*F\n+ 1 AiSplitTaskDBHelper.kt\ncom/kwai/videoeditor/models/database/AiSplitTaskDBHelper\n*L\n60#1:126\n60#1:127,3\n73#1:130\n73#1:131,3\n86#1:134\n86#1:135,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AiSplitTaskDBHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->updateTask$lambda$1(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final updateTask$lambda$1(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->saveTask(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final queryAllTask()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/i1;->j0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j0;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->h()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->g()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lw2a;->d:Lw2a$a;

    sget-object v12, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->f()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v16, 0x0

    const/16 v17, 0x100

    const/16 v18, 0x0

    move-object v4, v15

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAllTask error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiSplitTaskDBHelper"

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryTaskByProjectAndTrackId(JJ)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/i1;->n0(JJ)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j0;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->h()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->g()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lw2a;->d:Lw2a$a;

    sget-object v12, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->f()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v16, 0x0

    const/16 v17, 0x100

    const/16 v18, 0x0

    move-object v4, v15

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryTaskByProjectAndTrackId error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiSplitTaskDBHelper"

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final queryTaskByProjectId(J)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v0

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/i1;->r0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j0;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->h()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->g()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lw2a;->d:Lw2a$a;

    sget-object v12, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j0;->f()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v16, 0x0

    const/16 v17, 0x100

    const/16 v18, 0x0

    move-object v4, v15

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryTaskByProjectId error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiSplitTaskDBHelper"

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryTaskByRenderId(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "renderId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    :try_start_0
    iget-object v3, v2, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v3}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/i1;->v0(Ljava/lang/String;)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/j0;

    if-eqz v0, :cond_0

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->h()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->g()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->c()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lw2a;->d:Lw2a$a;

    sget-object v11, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v11}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v11}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v11, v13}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->f()J

    move-result-wide v14

    long-to-int v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    move-object/from16 v3, v17

    move-object v11, v12

    move-object v12, v13

    move v13, v0

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v17

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    sget-object v3, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryTaskByRenderId error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AiSplitTaskDBHelper"

    invoke-virtual {v3, v4, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final queryTaskByRequestKey(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    :try_start_0
    iget-object v3, v2, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v3}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/i1;->z0(Ljava/lang/String;)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/j0;

    if-eqz v0, :cond_0

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->h()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->g()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->c()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lw2a;->d:Lw2a$a;

    sget-object v11, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v11}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v11}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v11}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v11, v13}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j0;->f()J

    move-result-wide v14

    long-to-int v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    move-object/from16 v3, v17

    move-object v11, v12

    move-object v12, v13

    move v13, v0

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v17

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    sget-object v3, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryTaskByRequestKey error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AiSplitTaskDBHelper"

    invoke-virtual {v3, v4, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final removeTask(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/i1;->d0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTask error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiSplitTaskDBHelper"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final removeTaskByKey(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/i1;->d0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTaskByKey error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiSplitTaskDBHelper"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final saveTask(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lw2a;->d:Lw2a$a;

    sget-object v9, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v9}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v10}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v9}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result p1

    int-to-long v11, p1

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v1 .. v12}, Lcom/kwai/videoeditor/models/project/i1;->g0(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveTask error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiSplitTaskDBHelper"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateTask(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "taskModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v2}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/i1;->z0(Ljava/lang/String;)Liqi;

    move-result-object v2

    invoke-virtual {v2}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j0;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->dbRef:Lp0b;

    invoke-interface {v3}, Lp0b;->t()Lcom/kwai/videoeditor/models/project/i1;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j0;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lw2a;->d:Lw2a$a;

    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v3}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2, v3, v14}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result v0

    int-to-long v2, v0

    move-wide v15, v2

    invoke-virtual/range {v4 .. v16}, Lcom/kwai/videoeditor/models/project/i1;->D0(Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance v2, Ltd0;

    invoke-direct {v2, v1, v0}, Ltd0;-><init>(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateTask error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiSplitTaskDBHelper"

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
