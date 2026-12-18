.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->m()I

    move-result v1

    if-le v0, v1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_toast:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->k(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Z

    move-result v4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->m()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;->g(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->o()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
