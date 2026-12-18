.class public final synthetic Ltjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

    iput p2, p0, Ltjn;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltjn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;

    iget v1, p0, Ltjn;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;->w0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextRecognizeFragmentInDialog;I)V

    return-void
.end method
