.class public final Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;->a(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;I)V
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
    c = "com.kwai.videoeditor.litecut.LiteEditorActivity$Companion$start$2"
    f = "LiteEditorActivity.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public final synthetic $index:I

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$draft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iput p3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$draft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$draft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->$index:I

    iput v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion$start$2;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivityKt;->c(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
