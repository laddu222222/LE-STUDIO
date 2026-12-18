.class public Lwwn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxwn;

.field public b:J

.field public c:J

.field public d:J

.field public e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lwwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lwwn;

    iget-wide v2, p0, Lwwn;->b:J

    iget-wide v4, p1, Lwwn;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lwwn;->c:J

    iget-wide v4, p1, Lwwn;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lwwn;->d:J

    iget-wide v4, p1, Lwwn;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    sget-object v2, Lqo3;->a:Lqo3;

    iget-object v3, p0, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iget-object v4, p1, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v2, v3, v4}, Lqo3;->a(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lwwn;->a:Lxwn;

    iget-object p1, p1, Lwwn;->a:Lxwn;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 8

    sget-object v0, Lqo3;->a:Lqo3;

    iget-object v1, p0, Lwwn;->e:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iget-wide v2, p0, Lwwn;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lwwn;->a:Lxwn;

    aput-object v1, v0, v6

    iget-wide v1, p0, Lwwn;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    iget-wide v1, p0, Lwwn;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    iget-wide v1, p0, Lwwn;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v7, p0, Lwwn;->a:Lxwn;

    aput-object v7, v1, v6

    iget-wide v6, p0, Lwwn;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v5

    iget-wide v5, p0, Lwwn;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    iget-wide v4, p0, Lwwn;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Key{mediaRef=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwwn;->a:Lxwn;

    invoke-virtual {v1}, Lxwn;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwwn;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
