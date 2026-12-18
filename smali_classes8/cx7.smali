.class public final synthetic Lcx7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    iput p2, p0, Lcx7;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcx7;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    iget v1, p0, Lcx7;->b:I

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;I)V

    return-void
.end method
