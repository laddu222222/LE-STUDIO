.class public final synthetic Ljz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljz0;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Ljz0;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a(J)V

    return-void
.end method
