.class public final synthetic Le1p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1p;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    iput p2, p0, Le1p;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le1p;->a:Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;

    iget v1, p0, Le1p;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->a1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;ILandroid/view/View;)V

    return-void
.end method
