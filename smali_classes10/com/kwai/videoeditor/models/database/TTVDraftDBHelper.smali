.class public final Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TTVDraftDBHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final queries:Lcom/kwai/videoeditor/models/project/s7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper$Companion;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->dbRef:Lp0b;

    invoke-interface {p1}, Lp0b;->o()Lcom/kwai/videoeditor/models/project/s7;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    return-void
.end method


# virtual methods
.method public final delete(J)V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTVDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/s7;->c0(J)V

    return-void
.end method

.method public final deleteIds(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete ids: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTVDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/s7;->f0(Ljava/util/Collection;)V

    return-void
.end method

.method public final isExists(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serverTaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isExists: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTVDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/s7;->i0(Ljava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isExists result: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final queryAll()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/t7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "TTVDraftDBHelper"

    const-string v2, "queryAll"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/s7;->k0()Liqi;

    move-result-object v2

    invoke-virtual {v2}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryAll result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final queryById(J)Lcom/kwai/videoeditor/models/project/t7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/s7;->s0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/t7;

    return-object p1
.end method

.method public final queryByServerTaskId(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/t7;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serverTaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryByServerTaskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTVDraftDBHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/s7;->w0(Ljava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/t7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryByServerTaskId result: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t7;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final save(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;III[B)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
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
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v18, p7

    const-string v0, "draft"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TTVDraftDBHelper"

    invoke-virtual {v0, v4, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v4

    move/from16 v6, p4

    int-to-long v6, v6

    move/from16 v8, p5

    int-to-long v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCreateTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getModifyTime()J

    move-result-wide v12

    move/from16 v14, p6

    int-to-long v14, v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->protoMarshal()[B

    move-result-object v17

    invoke-virtual/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/s7;->A0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[B)V

    return-void
.end method

.method public final selectAllDraftIdsAndModifyTime()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/TTVDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/s7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/s7;->o0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
