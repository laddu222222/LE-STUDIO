.class public final synthetic Licj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licj;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Licj;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;->n(Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;)V

    return-void
.end method
