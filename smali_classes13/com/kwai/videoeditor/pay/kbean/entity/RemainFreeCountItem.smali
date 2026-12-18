.class public final Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kbeanPerUnit:I

.field public final remainFreeCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->featureCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->actionMode:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->remainFreeCount:I

    iput p4, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->kbeanPerUnit:I

    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getKbeanPerUnit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->kbeanPerUnit:I

    return v0
.end method

.method public final getRemainFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->remainFreeCount:I

    return v0
.end method

.method public final isFreeForever()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->kbeanPerUnit:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;->remainFreeCount:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
