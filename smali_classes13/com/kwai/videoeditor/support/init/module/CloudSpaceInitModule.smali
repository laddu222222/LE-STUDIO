.class public final Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudSpaceInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudSpaceInitModule.kt\ncom/kwai/videoeditor/support/init/module/CloudSpaceInitModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,103:1\n46#2,4:104\n*S KotlinDebug\n*F\n+ 1 CloudSpaceInitModule.kt\ncom/kwai/videoeditor/support/init/module/CloudSpaceInitModule\n*L\n46#1:104,4\n*E\n"
    }
.end annotation


# instance fields
.field public c:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CloudSpaceInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$b;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;-><init>(Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$c;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;->d:Llz3;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnz3;

    invoke-direct {v0, p1}, Lnz3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;->c:Lmz3;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;->d:Llz3;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lmz3;->a(Llz3;)V

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
