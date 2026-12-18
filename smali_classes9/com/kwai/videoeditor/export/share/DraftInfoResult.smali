.class public Lcom/kwai/videoeditor/export/share/DraftInfoResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/export/share/DraftInfoResult;->result:I

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/share/DraftInfoResult;->result:I

    return v0
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/share/DraftInfoResult;->result:I

    return-void
.end method
