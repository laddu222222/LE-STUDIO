.class public Lcom/kwai/video/clipkit/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->v0(Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$g;->b:Lcom/kwai/video/clipkit/a;

    iput-wide p2, p0, Lcom/kwai/video/clipkit/a$g;->a:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$g;->b:Lcom/kwai/video/clipkit/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/clipkit/a$g;->a:D

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/clipkit/a$o;->onProgress(D)V

    :cond_0
    return-void
.end method
