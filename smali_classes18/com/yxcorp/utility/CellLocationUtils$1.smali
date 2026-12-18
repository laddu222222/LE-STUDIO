.class public Lcom/yxcorp/utility/CellLocationUtils$1;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/CellLocationUtils;->getCellInfoAsync(Landroid/content/Context;Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/CellLocationUtils$1;->val$callback:Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfo(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/CellLocationUtils$1;->val$callback:Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;

    invoke-interface {v0, v1}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;->onCellInfoUpdate(Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/telephony/CellInfo;

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/utility/CellLocationUtils$1;->val$callback:Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;

    new-instance v0, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;-><init>(Landroid/telephony/CellInfo;)V

    invoke-interface {p1, v0}, Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfoCallback;->onCellInfoUpdate(Lcom/yxcorp/utility/CellLocationUtils$KwaiCellInfo;)V

    return-void
.end method
