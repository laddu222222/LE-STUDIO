.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
