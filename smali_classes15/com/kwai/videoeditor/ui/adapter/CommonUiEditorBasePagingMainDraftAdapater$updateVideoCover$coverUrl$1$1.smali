.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->j0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Li44;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.adapter.CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1"
    f = "CommonUiEditorBasePagingMainDraftAdapater.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $projectData:Llt8;

.field public label:I


# direct methods
.method public constructor <init>(Llt8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->$projectData:Llt8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->$projectData:Llt8;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;-><init>(Llt8;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    sget-object v3, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$updateVideoCover$coverUrl$1$1;->$projectData:Llt8;

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lnr8$b;->b(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
