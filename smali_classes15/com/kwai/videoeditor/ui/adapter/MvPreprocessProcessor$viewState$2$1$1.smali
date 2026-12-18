.class public final Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic b:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lii7;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->b:Lii7;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "MvPreprocessProcessor"

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->f(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v7

    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "ai music process isFinish"

    invoke-static {v8, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    new-instance v10, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$1;

    invoke-direct {v10, v2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p2, v2, v9, v10}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->b:Lii7;

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$e;

    move-object v9, p1

    check-cast v9, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v9

    invoke-direct {v2, v9, v10}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$e;-><init>(D)V

    iput-object p0, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->c:Z

    if-eqz p2, :cond_8

    const-string p2, "onFullSuccess"

    invoke-static {v8, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->b:Lii7;

    sget-object v4, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$b;->a:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$b;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    invoke-interface {p2, v4, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_8
    const-string p2, "onPartSuccess"

    invoke-static {v8, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->b:Lii7;

    sget-object v5, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$d;->a:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$d;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    invoke-interface {p2, v5, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preprocess failed: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->a(Lcom/kwai/videoeditor/preprocess/frame/a;)I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->b:Lii7;

    sget-object p2, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$a;->a:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$a;

    iput-object v7, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1$emit$1;->label:I

    invoke-interface {p1, p2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
