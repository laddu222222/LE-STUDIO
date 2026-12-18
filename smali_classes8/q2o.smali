.class public final synthetic Lq2o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2o;->a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq2o;->a:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->b(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    return-void
.end method
