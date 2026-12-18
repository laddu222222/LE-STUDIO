.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljjn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;->invoke()Ljjn;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljjn;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog$recognizeCallback$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ljjn;

    if-eqz v1, :cond_0

    check-cast v0, Ljjn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
