.class public final Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->d1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->c1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
