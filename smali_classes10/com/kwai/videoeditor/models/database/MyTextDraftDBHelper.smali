.class public final Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyTextDraftDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyTextDraftDBHelper.kt\ncom/kwai/videoeditor/models/database/MyTextDraftDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1557#2:91\n1628#2,3:92\n*S KotlinDebug\n*F\n+ 1 MyTextDraftDBHelper.kt\ncom/kwai/videoeditor/models/database/MyTextDraftDBHelper\n*L\n40#1:91\n40#1:92,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MyTextDraftDBHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final queries:Lcom/kwai/videoeditor/models/project/z4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper$Companion;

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

    invoke-interface {p1}, Lp0b;->z()Lcom/kwai/videoeditor/models/project/z4;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    return-void
.end method


# virtual methods
.method public final delete(J)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/z4;->X(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/z4;->a0()Liqi;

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

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/b3;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->toInfo(Lcom/kwai/videoeditor/models/project/b3;)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getById(J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/models/project/z4;->e0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/b3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->toInfo(Lcom/kwai/videoeditor/models/project/b3;)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getModifyTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getModifyTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/kwai/videoeditor/models/project/z4;->i0(Ljava/lang/Long;JLjava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "MyTextDraftDBHelper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final toInfo(Lcom/kwai/videoeditor/models/project/b3;)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b3;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b3;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/b3;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;-><init>(JJLjava/lang/String;)V

    return-object v6
.end method

.method public final updateItem(JLjava/lang/String;J)Z
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;->queries:Lcom/kwai/videoeditor/models/project/z4;

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/z4;->l0(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
