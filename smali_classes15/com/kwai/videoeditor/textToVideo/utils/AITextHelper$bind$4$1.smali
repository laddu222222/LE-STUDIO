.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->j(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
