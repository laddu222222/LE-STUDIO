.class public final Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public result:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;->result:I

    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;->result:I

    return v0
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;->result:I

    return-void
.end method
