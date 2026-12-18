.class public Lcom/kwai/video/clipkit/post/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/b$a;->c(Ljava/lang/String;DDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lcom/kwai/video/clipkit/post/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;DDD)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b$a$a;->e:Lcom/kwai/video/clipkit/post/b$a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/b$a$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/video/clipkit/post/b$a$a;->b:D

    iput-wide p5, p0, Lcom/kwai/video/clipkit/post/b$a$a;->c:D

    iput-wide p7, p0, Lcom/kwai/video/clipkit/post/b$a$a;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a$a;->e:Lcom/kwai/video/clipkit/post/b$a;

    iget-object v1, v0, Lcom/kwai/video/clipkit/post/b$a;->a:Lk83;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b$a$a;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/video/clipkit/post/b$a$a;->b:D

    iget-wide v5, p0, Lcom/kwai/video/clipkit/post/b$a$a;->c:D

    iget-wide v7, p0, Lcom/kwai/video/clipkit/post/b$a$a;->d:D

    invoke-interface/range {v1 .. v8}, Lk83;->c(Ljava/lang/String;DDD)V

    :cond_0
    return-void
.end method
