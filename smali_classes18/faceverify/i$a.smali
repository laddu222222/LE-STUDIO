.class public Lfaceverify/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfaceverify/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaceverify/i;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfaceverify/i;


# direct methods
.method public constructor <init>(Lfaceverify/i;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iput-object p2, p0, Lfaceverify/i$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lfaceverify/i$a;->b:Z

    iput-object p4, p0, Lfaceverify/i$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Lfaceverify/h;

    invoke-direct {v0}, Lfaceverify/h;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfaceverify/h;->f:Z

    iget-object v1, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget-object v2, v1, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->videoFrames:Ljava/util/List;

    iget v1, v1, Lfaceverify/i;->n:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v1, v1, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    iput-object v1, v0, Lfaceverify/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lfaceverify/i$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lfaceverify/h;->c:Ljava/lang/String;

    iget-object v1, p0, Lfaceverify/i$a;->c:Ljava/lang/String;

    iput-object v1, v0, Lfaceverify/h;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lfaceverify/i$a;->b:Z

    iput-boolean v2, v0, Lfaceverify/h;->i:Z

    const-string v3, ""

    iput-object v3, v0, Lfaceverify/h;->e:Ljava/lang/String;

    iput-object v3, v0, Lfaceverify/h;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v1, v0, Lfaceverify/h;->d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget-object v1, v1, Lfaceverify/i;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget v1, v0, Lfaceverify/i;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfaceverify/i;->n:I

    invoke-virtual {v0}, Lfaceverify/i;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lfaceverify/h;

    invoke-direct {v0}, Lfaceverify/h;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfaceverify/h;->f:Z

    iget-object v2, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget-object v3, v2, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->videoFrames:Ljava/util/List;

    iget v2, v2, Lfaceverify/i;->n:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    iput-object v2, v0, Lfaceverify/h;->a:Ljava/lang/String;

    iget-object v2, p0, Lfaceverify/i$a;->a:Ljava/lang/String;

    iput-object v2, v0, Lfaceverify/h;->c:Ljava/lang/String;

    iput-object p1, v0, Lfaceverify/h;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lfaceverify/i$a;->b:Z

    iput-boolean v2, v0, Lfaceverify/h;->i:Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lm97;->k(Ljava/io/File;)J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, v0, Lfaceverify/h;->k:I

    iput-object p2, v0, Lfaceverify/h;->b:Ljava/lang/String;

    iget-boolean p1, p0, Lfaceverify/i$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfaceverify/i$a;->c:Ljava/lang/String;

    iput-object p1, v0, Lfaceverify/h;->d:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget-object p1, p1, Lfaceverify/i;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfaceverify/i$a;->d:Lfaceverify/i;

    iget p2, p1, Lfaceverify/i;->n:I

    add-int/2addr p2, v1

    iput p2, p1, Lfaceverify/i;->n:I

    invoke-virtual {p1}, Lfaceverify/i;->a()V

    return-void
.end method
