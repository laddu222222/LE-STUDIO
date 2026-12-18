.class public final Ldap$b;
.super Ljava/lang/Object;

# interfaces
.implements Liv6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldap;->a(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldap;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldap$b;->a:Ldap;

    iput-object p2, p0, Ldap$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifySuccess()V
    .locals 12

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-object v3, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v3}, Ldap;->h()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ldap;->j(J)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v2}, Ldap;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v3}, Ldap;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " export success"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VPExportBgTask"

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v4, p0, Ldap$b;->b:Ljava/lang/String;

    iget-object v5, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v5}, Ldap;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v0}, Ldap;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    iget-object v0, p0, Ldap$b;->a:Ldap;

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {v0, v1}, Ldap;->e(Ldap;Lcom/kwai/component/bgtask/BgTaskState;)V

    new-instance v0, Lcom/kwai/library/common/a;

    iget-object v1, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v1}, Ldap;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Ldap$b;->a:Ldap;

    invoke-static {v1}, Ldap;->c(Ldap;)Lao1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ldap$b;->a:Ldap;

    new-instance v11, Lcom/kwai/library/common/a;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {v0}, Ldap;->d(Ldap;)Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v11}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v4}, Ldap;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v2}, Ldap;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " export success but fail to copy from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldap$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldap$b;->a:Ldap;

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {v0, v1}, Ldap;->e(Ldap;Lcom/kwai/component/bgtask/BgTaskState;)V

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {v0}, Ldap;->c(Ldap;)Lao1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldap$b;->a:Ldap;

    const/4 v2, -0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "export success but fail to copy"

    invoke-interface {v0, v1, v2, v3}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0(ILjava/lang/String;)V
    .locals 5

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v2}, Ldap;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v2}, Ldap;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " export failure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VPExportBgTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-object v3, p0, Ldap$b;->a:Ldap;

    invoke-virtual {v3}, Ldap;->h()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ldap;->j(J)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/component/bgtask/BgTaskState;

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Ldap$b;->a:Ldap;

    invoke-static {v2}, Ldap;->d(Ldap;)Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {v0, v1}, Ldap;->e(Ldap;Lcom/kwai/component/bgtask/BgTaskState;)V

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {v0}, Ldap;->c(Ldap;)Lao1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldap$b;->a:Ldap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t0(D)V
    .locals 2

    iget-object v0, p0, Ldap$b;->a:Ldap;

    invoke-static {v0}, Ldap;->c(Ldap;)Lao1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldap$b;->a:Ldap;

    invoke-interface {v0, v1, p1, p2}, Lao1;->c(Lcp8;D)V

    :cond_0
    return-void
.end method
