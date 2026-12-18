.class public Llhp$d;
.super Ljava/lang/Object;

# interfaces
.implements Lc97$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhp;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Llhp;


# direct methods
.method public constructor <init>(Llhp;)V
    .locals 0

    iput-object p1, p0, Llhp$d;->d:Llhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "Z6004"

    iput-object p1, p0, Llhp$d;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llhp$d;->b:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llhp$d;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v2, "uploadFilesForValidate"

    invoke-virtual {v1, v0, v2, p4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p3

    invoke-virtual {p3}, Lh6o;->z()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p4

    invoke-virtual {p4, p3}, Lh6o;->y0(Ljava/lang/String;)V

    const-string p3, "ossErrorRetry"

    const-string p4, ""

    const-string v1, "count"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/String;

    aput-object v1, v4, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v2

    const-string p2, "ossUploadFileSuccess"

    invoke-virtual {p1, v0, p2, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->d(Llhp;)Llhp$e;

    move-result-object p1

    invoke-virtual {p1}, Llhp$e;->d()V

    iget-object p1, p0, Llhp$d;->d:Llhp;

    iget-object p1, p1, Llhp;->d:Lvgp;

    invoke-virtual {p1}, Lvgp;->g()Lxap;

    move-result-object p1

    invoke-virtual {p1, v3}, Lxap;->L(Z)Lxap;

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->e(Llhp;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->e(Llhp;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    aput-object v1, v4, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v2

    const-string p2, "code"

    aput-object p2, v4, v0

    iget-object p2, p0, Llhp$d;->c:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x3

    aput-object p2, v4, p4

    const-string p2, "ossUploadFileFailed"

    invoke-virtual {p1, v0, p2, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->d(Llhp;)Llhp$e;

    move-result-object p1

    iget-object p2, p0, Llhp$d;->d:Llhp;

    iget-object p4, p0, Llhp$d;->b:Ljava/util/List;

    invoke-virtual {p1, p2, p4}, Llhp$e;->c(Llhp;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->d(Llhp;)Llhp$e;

    move-result-object p1

    iget-object p2, p0, Llhp$d;->a:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lhsq;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Llhp$d;->c:Ljava/util/Set;

    const-string p2, "Z6004"

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Llhp$d;->d:Llhp;

    iget-object p1, p1, Llhp;->d:Lvgp;

    invoke-virtual {p1}, Lvgp;->g()Lxap;

    move-result-object p1

    invoke-virtual {p1, v2}, Lxap;->L(Z)Lxap;

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->e(Llhp;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->e(Llhp;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->f(Llhp;)V

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Llhp$d;->d:Llhp;

    invoke-static {v0, p1}, Llhp;->c(Llhp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llhp$d;->a:Ljava/lang/String;

    iget-object v0, p0, Llhp$d;->b:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p2

    invoke-virtual {p2}, Lh6o;->r()Lcom/dtf/face/config/OSSConfig;

    move-result-object p2

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/dtf/face/config/OSSConfig;->chameleonFileNamePrefix:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lcom/dtf/face/config/OSSConfig;->chameleonFileNamePrefix:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Z6005"

    iput-object p2, p0, Llhp$d;->a:Ljava/lang/String;

    iget-object v0, p0, Llhp$d;->c:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Llhp$d;->c:Ljava/util/Set;

    iget-object v0, p0, Llhp$d;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "idx"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v3, "fileName"

    aput-object v3, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const-string p1, "errMsg"

    const/4 p3, 0x4

    aput-object p1, v0, p3

    const/4 p1, 0x5

    aput-object p4, v0, p1

    const/4 p1, 0x6

    const-string v3, "errCode"

    aput-object v3, v0, p1

    iget-object p1, p0, Llhp$d;->a:Ljava/lang/String;

    const/4 v3, 0x7

    aput-object p1, v0, v3

    const-string p1, "ossUploadFileError"

    invoke-virtual {p2, p3, p1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "InvalidAccessKeyId"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llhp$d;->d:Llhp;

    invoke-static {p1}, Llhp;->d(Llhp;)Llhp$e;

    move-result-object p1

    const-string p2, "Z6003"

    invoke-interface {p1, p2, p4}, Lhsq;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v2
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d([Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "uploadFilesError"

    invoke-virtual {v0, v1, v2, p1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
