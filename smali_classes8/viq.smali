.class public final synthetic Lviq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/WesterosWrapper;

.field public final synthetic b:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviq;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper;

    iput-object p2, p0, Lviq;->b:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lviq;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper;

    iget-object v1, p0, Lviq;->b:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->a(Lcom/kwai/video/editorsdk2/WesterosWrapper;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method
