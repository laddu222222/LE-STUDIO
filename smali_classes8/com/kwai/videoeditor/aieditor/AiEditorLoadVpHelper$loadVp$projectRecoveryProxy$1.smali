.class public final Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lp89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;->c(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lm89;)Lph0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorLoadVpHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorLoadVpHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,247:1\n46#2,4:248\n*S KotlinDebug\n*F\n+ 1 AiEditorLoadVpHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1\n*L\n107#1:248,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
    .locals 8

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "processProxyCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$a;

    invoke-direct {v1, v0, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$a;-><init>(Ld44$a;Lq89;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-direct {v5, p2, p1, v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
