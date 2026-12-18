.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    new-instance v1, Lytm;

    invoke-direct {v1, v0}, Lytm;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
