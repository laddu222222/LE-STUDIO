.class public Lcom/kwai/video/clipkit/post/b$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/b$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/clipkit/post/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/b$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b$a$c;->b:Lcom/kwai/video/clipkit/post/b$a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/b$a$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b$a$c;->b:Lcom/kwai/video/clipkit/post/b$a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/b$a;->a:Lk83;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b$a$c;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lk83;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
