.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->a:Landroid/app/Activity;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->c:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1;->d:Ljava/util/ArrayList;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$openAiMvDraftPreview$1$1$onSuccess$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/ArrayList;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
