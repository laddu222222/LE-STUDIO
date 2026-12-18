.class public final Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$failIds:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$it:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$size:I

    iput-object p6, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    iput-object p7, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload editor draft size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYDraftModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$failIds:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$it:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$size:I

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v3, "allSuccess"

    invoke-interface {p1, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$allSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$failIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "failIDs"

    invoke-interface {p1, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->this$0:Lcom/kwai/krn/module/KYDraftModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KYDraftModule;->access$getCallbackManager$p(Lcom/kwai/krn/module/KYDraftModule;)Lan2;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-virtual {v1, v3, v2}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
