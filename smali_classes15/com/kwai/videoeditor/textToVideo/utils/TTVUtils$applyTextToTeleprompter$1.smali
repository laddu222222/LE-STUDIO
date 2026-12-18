.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->f(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llm8;->a:Llm8$a;

    invoke-virtual {v0}, Llm8$a;->a()Llm8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils$applyTextToTeleprompter$1;->$view:Landroid/view/View;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;->b(Lcom/kwai/videoeditor/textToVideo/utils/TTVUtils;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Llm8;->jumpTeleprompter(Landroid/app/Activity;Landroid/net/Uri;)V

    sget-object p1, Lhj;->a:Lhj;

    const-string v0, "prompter"

    invoke-virtual {p1, v2, v0}, Lhj;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
