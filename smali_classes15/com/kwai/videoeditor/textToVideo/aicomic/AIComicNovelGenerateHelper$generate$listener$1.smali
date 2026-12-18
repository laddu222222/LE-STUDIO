.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->m(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->b()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->m(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    :goto_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    sget-object v0, Ljw8;->a:Ljw8$a;

    invoke-virtual {v0}, Ljw8$a;->c()Ljw8;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0}, Ljw8$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v0

    const-string v2, "aiCreator"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->d:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->e:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1$onLoadBackground$pushShown$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$listener$1;->b()V

    :cond_0
    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
