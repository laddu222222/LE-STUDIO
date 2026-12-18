.class public final Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorActivity$Companion$asyncReadDBLaunch$1"
    f = "AiEditorActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x57,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $result:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sessionTaskId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$result:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$renderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$sessionTaskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$result:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$renderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$sessionTaskId:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v6, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v6

    iput-object v6, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1$data$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$renderId:Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1$data$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->label:I

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/i0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$sessionTaskId:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1$1$aiEditorDraft$1;

    invoke-direct {v8, p1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1$1$aiEditorDraft$1;-><init>([BLg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v4

    move-object v0, v6

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    sget-object v2, Ln80;->b:Ln80$a;

    new-instance v3, Ln80;

    invoke-direct {v3, p1}, Ln80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual {v2, v3}, Ln80$a;->b(Ln80;)V

    sget-object p1, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->z:Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;

    const-string v2, "from_draft"

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$result:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$result:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_9
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion$asyncReadDBLaunch$1;->$result:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
