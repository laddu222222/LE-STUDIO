.class public final Lcom/kuaishou/security/xgs/logic/base/a$b;
.super Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

.field public i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public j:Lcom/kuaishou/security/xgs/logic/report/d;

.field public k:Lcom/kjmp/u/a;

.field public l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appkey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->did()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->userId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->launchMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->k:Lcom/kjmp/u/a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lcom/kuaishou/security/xgs/logic/base/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/security/xgs/logic/base/a$b;-><init>(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;)V

    return-void
.end method


# virtual methods
.method public appKPN(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null appKPN"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public appVer(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null appVer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public appkey(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->a:Landroid/content/Context;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " context"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " appkey"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " initCallback"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " did"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " userId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " appVer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " appKPN"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " initMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " launchMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " recorder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->k:Lcom/kjmp/u/a;

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " kjRecorder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " didProxy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/kuaishou/security/xgs/logic/base/a;

    iget-object v4, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    iget-object v7, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    iget-object v12, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    iget-object v13, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    iget-object v14, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->k:Lcom/kjmp/u/a;

    iget-object v15, v0, Lcom/kuaishou/security/xgs/logic/base/a$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kuaishou/security/xgs/logic/base/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/xgs/export/IKXGSCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kjmp/u/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;Lcom/kuaishou/security/xgs/logic/base/a$a;)V

    return-object v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public context(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null context"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public did(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null did"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public didProxy(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null didProxy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-object p0
.end method

.method public initCallback(Lcom/kuaishou/security/xgs/export/IKXGSCallback;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null initCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    return-object p0
.end method

.method public initMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null initMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    return-object p0
.end method

.method public kjRecorder(Lcom/kjmp/u/a;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null kjRecorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->k:Lcom/kjmp/u/a;

    return-object p0
.end method

.method public launchMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null launchMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object p0
.end method

.method public recorder(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null recorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 1

    const-string v0, "Null userId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a$b;->e:Ljava/lang/String;

    return-object p0
.end method
