.class public final Ldap;
.super Ljava/lang/Object;

# interfaces
.implements Lcp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldap$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lao1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/component/bgtask/BgTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:D

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldap$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldap;->a:Ljava/lang/String;

    iput-object p2, p0, Ldap;->b:Ljava/lang/String;

    iput-object p3, p0, Ldap;->c:Ljava/lang/String;

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Ready:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method

.method public static final synthetic c(Ldap;)Lao1;
    .locals 0

    iget-object p0, p0, Ldap;->d:Lao1;

    return-object p0
.end method

.method public static final synthetic d(Ldap;)Lcom/kwai/component/bgtask/BgTaskState;
    .locals 0

    iget-object p0, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-object p0
.end method

.method public static final synthetic e(Ldap;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 0

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 10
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

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Running:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object p1, p0, Ldap;->d:Lao1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lao1;->b(Lcp8;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v0, p0, Ldap;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object p1, p0, Ldap;->d:Lao1;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "project path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldap;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not exist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v0, p0, Ldap;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldap;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ldap;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    new-instance p1, Lcom/kwai/library/common/a;

    iget-object v1, p0, Ldap;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Ldap;->d:Lao1;

    if-eqz v0, :cond_3

    new-instance v9, Lcom/kwai/library/common/a;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v6, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p0, v9}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldap;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldap;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPExportBgTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iput-wide v2, p0, Ldap;->h:J

    :try_start_0
    sget-object p1, Lzvl;->a:Lzvl;

    iget-object v0, p0, Ldap;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lzvl;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object p1, p0, Ldap;->d:Lao1;

    if-eqz p1, :cond_6

    const/4 v0, -0x2

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "project read failed"

    invoke-interface {p1, p0, v0, v2}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lhca;->a:Lhca;

    const/4 v5, 0x0

    new-instance v7, Ldap$b;

    invoke-direct {v7, p0, v6}, Ldap$b;-><init>(Ldap;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lmca$a;->a(Lmca;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Ljava/lang/String;Liv6;ILjava/lang/Object;)Leda;

    move-result-object p1

    iput-object p1, p0, Ldap;->e:Leda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "catch error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, p0, Ldap;->d:Lao1;

    if-eqz v0, :cond_6

    const/4 v1, -0x4

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throw Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Lao1;)V
    .locals 0
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ldap;->d:Lao1;

    return-void
.end method

.method public cancel()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/component/bgtask/BgTaskState;

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldap;->e:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    iput-object v1, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, p0, Ldap;->d:Lao1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lao1;->e(Lcp8;)V

    :cond_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldap;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldap;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldap;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldap;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Ldap;->g:D

    return-wide v0
.end method

.method public getState()Lcom/kwai/component/bgtask/BgTaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldap;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ldap;->h:J

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldap;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method
