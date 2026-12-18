.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlinx/coroutines/o;

.field public final synthetic e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V

    :goto_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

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
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-virtual {v0, v1, v2, v9}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->b:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    :cond_0
    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
