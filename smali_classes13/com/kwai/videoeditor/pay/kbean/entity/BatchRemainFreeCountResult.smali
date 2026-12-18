.class public final Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public remainInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public remainKbean:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainKbean:J

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getRemainInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getRemainKbean()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainKbean:J

    return-wide v0
.end method

.method public final setRemainInfoList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/RemainFreeCountItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainInfoList:Ljava/util/List;

    return-void
.end method

.method public final setRemainKbean(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/BatchRemainFreeCountResult;->remainKbean:J

    return-void
.end method
