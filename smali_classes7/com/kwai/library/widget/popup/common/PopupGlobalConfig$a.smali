.class public Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

.field public b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Leg9;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz79;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->b:Landroidx/collection/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Leg9;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v2, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg9;

    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    new-instance p1, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    const-string v0, "IPopupPageConverter no set!!"

    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    return-void
.end method
