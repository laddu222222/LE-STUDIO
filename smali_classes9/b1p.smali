.class public final synthetic Lb1p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1p;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, Lb1p;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->X0(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
