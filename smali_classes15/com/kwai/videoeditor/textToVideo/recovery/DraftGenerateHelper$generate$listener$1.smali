.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

.field public final synthetic c:Lkotlinx/coroutines/o;

.field public final synthetic d:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->c:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->d:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->c:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->d:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->c:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->d:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    :goto_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->p()Lqi5;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v1

    invoke-interface {v0, v1}, Lqi5;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->c:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->c:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->d:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;->b()V

    :cond_0
    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
