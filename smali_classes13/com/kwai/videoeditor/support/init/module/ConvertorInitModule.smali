.class public final Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ConvertorInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljkp;->a:Ljkp$a;

    invoke-virtual {v0, p1}, Ljkp$a;->a(Landroid/content/Context;)V

    sget-object p1, Ltrk;->a:Ltrk;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$1;

    invoke-virtual {p1, v0}, Ltrk;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$2;

    invoke-virtual {p1, v0}, Ltrk;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$3;

    invoke-virtual {p1, v0}, Ltrk;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule$onApplicationCreate$4;

    invoke-virtual {p1, v0}, Ltrk;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
