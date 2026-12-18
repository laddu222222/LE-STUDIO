.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1;->invoke(Lcom/kwai/videoeditor/draftbox/menu/a;)V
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
    c = "com.kwai.videoeditor.draftbox.menu.DraftMenuDslKt$showDraftMenuFlow$1$1$1$1"
    f = "DraftMenuDsl.kt"
    i = {}
    l = {
        0x4c,
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $draftItem:Llt8;

.field public final synthetic $it:Lcom/kwai/videoeditor/draftbox/menu/a;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/menu/a;Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$it:Lcom/kwai/videoeditor/draftbox/menu/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$draftItem:Llt8;

    iput-object p4, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$it:Lcom/kwai/videoeditor/draftbox/menu/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$draftItem:Llt8;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;-><init>(Lcom/kwai/videoeditor/draftbox/menu/a;Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$it:Lcom/kwai/videoeditor/draftbox/menu/a;

    instance-of v1, p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/a$a;->a()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$draftItem:Llt8;

    iput v3, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->a(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->$it:Lcom/kwai/videoeditor/draftbox/menu/a;

    iput v2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
