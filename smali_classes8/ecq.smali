.class public Lecq;
.super Lcom/kwai/video/wayne/extend/a;


# static fields
.field public static l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->INTERNATIONAL:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sput-object v0, Lecq;->l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object v0

    new-instance v1, Ldcq;

    invoke-direct {v1}, Ldcq;-><init>()V

    invoke-virtual {v0, v1}, Ljwc;->c(Lgy8;)V

    sget-object v0, Lecq;->l:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-static {v0}, Lcom/kwai/video/wayne/extend/a;->e(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    new-instance v0, Lecq$a;

    invoke-direct {v0}, Lecq$a;-><init>()V

    invoke-static {v0}, Lcom/kwai/video/wayne/extend/a;->i(Lqb9;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->a:Ljava/lang/String;

    new-instance v2, Lecq$b;

    invoke-direct {v2}, Lecq$b;-><init>()V

    invoke-interface {v0, v1, v2}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->b:Ljava/lang/String;

    new-instance v2, Lecq$c;

    invoke-direct {v2}, Lecq$c;-><init>()V

    invoke-interface {v0, v1, v2}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/video/wayne/extend/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
