.class public final Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;
.super Lmy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;->a:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;

    invoke-direct {p0}, Lmy0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2$onEditorActivityCreate$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;->a:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2$onEditorActivityCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmy0;->c(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2$onMainActivityCreate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;->a:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2$onMainActivityCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
