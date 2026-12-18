.class public Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public score:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;->score:I

    return-void
.end method


# virtual methods
.method public final getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;->score:I

    return v0
.end method

.method public final setScore(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;->score:I

    return-void
.end method
