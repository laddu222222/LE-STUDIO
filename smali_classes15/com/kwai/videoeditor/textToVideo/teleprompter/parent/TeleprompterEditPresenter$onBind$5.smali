.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$5;->invoke(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
