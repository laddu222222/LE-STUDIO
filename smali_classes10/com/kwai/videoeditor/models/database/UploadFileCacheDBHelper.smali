.class public final Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadFileCacheDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadFileCacheDBHelper.kt\ncom/kwai/videoeditor/models/database/UploadFileCacheDBHelper\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,52:1\n113#2:53\n96#3:54\n*S KotlinDebug\n*F\n+ 1 UploadFileCacheDBHelper.kt\ncom/kwai/videoeditor/models/database/UploadFileCacheDBHelper\n*L\n25#1:53\n39#1:54\n*E\n"
    }
.end annotation


# instance fields
.field public final dbRef:Lp0b;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->dbRef:Lp0b;

    return-void
.end method

.method public static synthetic updateUploadCache$default(Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/upload/UploadTaskInfo;JILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->updateUploadCache(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/upload/UploadTaskInfo;J)V

    return-void
.end method


# virtual methods
.method public final clearExpiredCache(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->w()Lcom/kwai/videoeditor/models/project/e9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/e9;->V(J)V

    return-void
.end method

.method public final deleteByPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->w()Lcom/kwai/videoeditor/models/project/e9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/e9;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public final queryByPath(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bucket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->dbRef:Lp0b;

    invoke-interface {v0}, Lp0b;->w()Lcom/kwai/videoeditor/models/project/e9;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/upload/UploadTaskInfo;->Companion:Lcom/kwai/library/upload/UploadTaskInfo$b;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo$b;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/kwai/videoeditor/models/project/e9;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/y8;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y8;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance p2, Lkotlin/Pair;

    sget-object v2, Lw2a;->d:Lw2a$a;

    invoke-virtual {v2}, Lw2a;->getSerializersModule()Lnfk;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y8;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-object p2
.end method

.method public final updateUploadCache(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/upload/UploadTaskInfo;J)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/upload/UploadTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bucket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadTaskInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw2a;->d:Lw2a$a;

    invoke-interface {v0}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/library/upload/UploadTaskInfo;->Companion:Lcom/kwai/library/upload/UploadTaskInfo$b;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0, v2, p3}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUploadCache, path:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bucket:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uploadTaskInfo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UploadFileCacheDBHelper"

    invoke-virtual {p3, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->dbRef:Lp0b;

    invoke-interface {p3}, Lp0b;->w()Lcom/kwai/videoeditor/models/project/e9;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo$b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v4, p1

    move-object v5, p2

    move-wide v8, p4

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/project/e9;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void
.end method
