.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subjectlock.SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1"
    f = "SubjectLockAdjustPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubjectLockAdjustPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubjectLockAdjustPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,366:1\n1#2:367\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->$dialog:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->$dialog:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lbyn;->a:Lbyn;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1, v0}, Lbyn;->b(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    new-instance v0, Lown;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;)V

    invoke-direct {v0, v1, p1, v2, v3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ZLpxn;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;->x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->$dialog:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter$showDeleteConfirmDialog$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->i0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
