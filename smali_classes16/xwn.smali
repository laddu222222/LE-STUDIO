.class public Lxwn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

.field public b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Lwdi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwn;->d:Z

    new-instance v0, Lwdi;

    invoke-direct {v0}, Lwdi;-><init>()V

    iput-object v0, p0, Lxwn;->e:Lwdi;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iput-object v0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iput-object p1, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwn;->d:Z

    new-instance v0, Lwdi;

    invoke-direct {v0}, Lwdi;-><init>()V

    iput-object v0, p0, Lxwn;->e:Lwdi;

    iput-object p1, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iput-object p2, p0, Lxwn;->b:Ljava/lang/String;

    iput-object p3, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwn;->d:Z

    new-instance v0, Lwdi;

    invoke-direct {v0}, Lwdi;-><init>()V

    iput-object v0, p0, Lxwn;->e:Lwdi;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iput-object v0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iput-object p1, p0, Lxwn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxwn;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public b()Lwdi;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lxwn;->e:Lwdi;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxwn;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediaRef://vp?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Lxwn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lxwn;

    iget-object v2, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    iget-object v3, p1, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lxwn;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object p1, p1, Lxwn;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    iget-object p1, p1, Lxwn;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v2, v3, :cond_9

    iget-object p1, p1, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-ne p1, v2, :cond_6

    return v0

    :cond_6
    if-eqz p1, :cond_9

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    iget-object v4, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v2

    iget-object p1, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    return v0

    :cond_9
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    aput-object v6, v0, v5

    const/4 v5, 0x1

    iget-object v6, p0, Lxwn;->b:Ljava/lang/String;

    aput-object v6, v0, v5

    const/4 v5, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v5

    const/4 v3, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MediaRef{type="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", path=\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lxwn;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ", videoProjectId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",modifyTime="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
