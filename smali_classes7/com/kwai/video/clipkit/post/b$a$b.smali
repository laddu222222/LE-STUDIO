.class public Lcom/kwai/video/clipkit/post/b$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/b$a;->b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/clipkit/post/ClipPostStatus;

.field public final synthetic c:Lcom/kwai/video/clipkit/post/c;

.field public final synthetic d:Lj83;

.field public final synthetic e:Lcom/kwai/video/clipkit/post/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b$a$b;->e:Lcom/kwai/video/clipkit/post/b$a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/b$a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/clipkit/post/b$a$b;->b:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput-object p4, p0, Lcom/kwai/video/clipkit/post/b$a$b;->c:Lcom/kwai/video/clipkit/post/c;

    iput-object p5, p0, Lcom/kwai/video/clipkit/post/b$a$b;->d:Lj83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a$b;->e:Lcom/kwai/video/clipkit/post/b$a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/b$a;->a:Lk83;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b$a$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b$a$b;->b:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/b$a$b;->c:Lcom/kwai/video/clipkit/post/c;

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/b$a$b;->d:Lj83;

    invoke-interface {v0, v1, v2, v3, v4}, Lk83;->b(Ljava/lang/String;Lcom/kwai/video/clipkit/post/ClipPostStatus;Lcom/kwai/video/clipkit/post/c;Lj83;)V

    :cond_0
    return-void
.end method
