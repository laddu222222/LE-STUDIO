.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->l(Landroid/app/Application;)V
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
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->$application:Landroid/app/Application;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->$application:Landroid/app/Application;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->r(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->$application:Landroid/app/Application;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;-><init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/app/Application;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->u(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Llz3;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    new-instance v0, Lnz3;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->$application:Landroid/app/Application;

    invoke-direct {v0, v1}, Lnz3;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->s(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Lmz3;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->q(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Llz3;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->o(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Lmz3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmz3;->a(Llz3;)V

    :cond_1
    return-void
.end method
