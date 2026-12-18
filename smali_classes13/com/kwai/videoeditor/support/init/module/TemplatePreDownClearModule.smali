.class public final Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;
.super Lgam;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePreDownClearModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePreDownClearModule.kt\ncom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,28:1\n46#2,4:29\n*S KotlinDebug\n*F\n+ 1 TemplatePreDownClearModule.kt\ncom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule\n*L\n19#1:29,4\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;->d:Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;

    const-string v0, "TemplatePreDownClearModule"

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TemplatePreDownClearModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public o()V
    .locals 7

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule$onLaunchFinish$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule$onLaunchFinish$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
