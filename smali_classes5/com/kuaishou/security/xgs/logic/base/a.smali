.class public final Lcom/kuaishou/security/xgs/logic/base/a;
.super Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

.field public final i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public final j:Lcom/kuaishou/security/xgs/logic/report/d;

.field public final k:Lcom/kjmp/u/a;

.field public final l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/xgs/export/IKXGSCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kjmp/u/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/security/xgs/logic/base/a;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    iput-object p4, p0, Lcom/kuaishou/security/xgs/logic/base/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/security/xgs/logic/base/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/security/xgs/logic/base/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kuaishou/security/xgs/logic/base/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kuaishou/security/xgs/logic/base/a;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    iput-object p9, p0, Lcom/kuaishou/security/xgs/logic/base/a;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    iput-object p10, p0, Lcom/kuaishou/security/xgs/logic/base/a;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    iput-object p11, p0, Lcom/kuaishou/security/xgs/logic/base/a;->k:Lcom/kjmp/u/a;

    iput-object p12, p0, Lcom/kuaishou/security/xgs/logic/base/a;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/xgs/export/IKXGSCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kjmp/u/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;Lcom/kuaishou/security/xgs/logic/base/a$a;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/kuaishou/security/xgs/logic/base/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/xgs/export/IKXGSCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;Lcom/kuaishou/security/xgs/logic/report/d;Lcom/kjmp/u/a;Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)V

    return-void
.end method


# virtual methods
.method public appKPN()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public appVer()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public appkey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public context()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public did()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->did()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->userId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->appKPN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->launchMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->recorder()Lcom/kuaishou/security/xgs/logic/report/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->k:Lcom/kjmp/u/a;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->didProxy()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/a;->k:Lcom/kjmp/u/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public initCallback()Lcom/kuaishou/security/xgs/export/IKXGSCallback;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    return-object v0
.end method

.method public initMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    return-object v0
.end method

.method public kjRecorder()Lcom/kjmp/u/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->k:Lcom/kjmp/u/a;

    return-object v0
.end method

.method public launchMode()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object v0
.end method

.method public recorder()Lcom/kuaishou/security/xgs/logic/report/d;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/security/xgs/logic/base/a$b;-><init>(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;Lcom/kuaishou/security/xgs/logic/base/a$a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InitCommonKXGSParams{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->c:Lcom/kuaishou/security/xgs/export/IKXGSCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", did="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appKPN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->h:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", launchMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->i:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->j:Lcom/kuaishou/security/xgs/logic/report/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kjRecorder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->k:Lcom/kjmp/u/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", didProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/a;->l:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public userId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/a;->e:Ljava/lang/String;

    return-object v0
.end method
