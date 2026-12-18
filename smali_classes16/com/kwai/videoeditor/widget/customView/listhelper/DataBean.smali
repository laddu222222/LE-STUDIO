.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final newId:I

.field public final oldId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->oldId:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->newId:I

    return-void
.end method


# virtual methods
.method public final getNewId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->newId:I

    return v0
.end method

.method public final getOldId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/DataBean;->oldId:I

    return v0
.end method
