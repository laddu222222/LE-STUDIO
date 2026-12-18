.class public final Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->r(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method
