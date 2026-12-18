.class public final Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectExtraInfoDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectExtraInfoDBHelper.kt\ncom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1557#2:77\n1628#2,3:78\n*S KotlinDebug\n*F\n+ 1 ProjectExtraInfoDBHelper.kt\ncom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper\n*L\n66#1:77\n66#1:78,3\n*E\n"
    }
.end annotation


# instance fields
.field public final PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasUpdate:Li81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->dbRef:Lp0b;

    invoke-interface {p1}, Lp0b;->d()Lcom/kwai/videoeditor/models/project/p6;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    const-string p1, "ProjectExtraInfoDBHelper"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lj81;->a(Z)Li81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    return-void
.end method


# virtual methods
.method public final consumeUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li81;->a(Z)Z

    return-void
.end method

.method public final deleteProjectExtraInfo(J)V
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteProjectExtraInfo["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/p6;->Z(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Li81;->a(Z)Z

    return-void
.end method

.method public final deleteProjectExtraInfos(Ljava/util/List;)V
    .locals 4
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

    const-string v0, "videoProjectIDs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteProjectExtraInfos["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/p6;->c0(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Li81;->a(Z)Z

    return-void
.end method

.method public final getHasUpdate()Li81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    return-object v0
.end method

.method public final queryProjectExtraInfo(J)Lcom/kwai/videoeditor/models/project/d5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/p6;->m0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/d5;

    return-object p1
.end method

.method public final saveProjectExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectExtraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveProjectExtraInfo["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveProjectExtraInfoRandomId["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->protoMarshal()[B

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveProjectExtraInfoData["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/kwai/videoeditor/models/project/p6;->f0(Ljava/lang/Long;J[B)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Li81;->a(Z)Z

    return-void
.end method

.method public final selectAllProjectExtraInfo()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/p6;->i0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/d5;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d5;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/d5;->a()[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final setHasUpdate(Li81;)V
    .locals 1
    .param p1    # Li81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    return-void
.end method

.method public final updateProjectExtraInfoParameters(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->protoMarshal()[B

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->projectExtraInfoQueries:Lcom/kwai/videoeditor/models/project/p6;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/p6;->q0([BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateProjectExtraInfoParameters fail, exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->hasUpdate:Li81;

    invoke-virtual {p1, v0}, Li81;->a(Z)Z

    const/4 v0, 0x0

    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;->PROJECT_EXTRA_INFO_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateProjectExtraInfoParameters[videoProjectID:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "], isUpdateSucceed: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
