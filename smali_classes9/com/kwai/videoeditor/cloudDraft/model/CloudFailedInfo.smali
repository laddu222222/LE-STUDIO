.class public final Lcom/kwai/videoeditor/cloudDraft/model/CloudFailedInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final count:I

.field public final type:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudFailedInfo;->type:I

    iput p2, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudFailedInfo;->count:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudFailedInfo;->count:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudFailedInfo;->type:I

    return v0
.end method
