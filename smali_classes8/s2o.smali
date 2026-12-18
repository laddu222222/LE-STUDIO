.class public final synthetic Ls2o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2o;->a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iput-boolean p2, p0, Ls2o;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls2o;->a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iget-boolean v1, p0, Ls2o;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->c(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    return-void
.end method
