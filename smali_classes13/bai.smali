.class public final synthetic Lbai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai;->a:Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbai;->a:Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;->r(Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
