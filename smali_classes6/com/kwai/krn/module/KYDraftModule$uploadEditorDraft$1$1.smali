.class public final Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYDraftModule;->uploadEditorDraft(Ljava/util/List;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $failIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $size:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KYDraftModule;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;ILcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/krn/module/KYDraftModule;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$failIds:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$it:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$size:I

    iput-object p6, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    iput-object p7, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 14

    if-eqz p1, :cond_0

    new-instance v2, Lrei;

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->FEEDBACK:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v2, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v13, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;

    iget-object v6, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$failIds:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$it:Ljava/lang/String;

    iget v10, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$size:I

    iget-object v11, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    iget-object v12, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;ILcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
