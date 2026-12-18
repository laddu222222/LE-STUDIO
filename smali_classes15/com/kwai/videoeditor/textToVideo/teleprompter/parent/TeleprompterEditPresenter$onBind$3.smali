.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3;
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
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,459:1\n254#2,2:460\n*S KotlinDebug\n*F\n+ 1 TeleprompterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3\n*L\n112#1:460,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
