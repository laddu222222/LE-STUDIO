.class public final Lcom/kwai/videoeditor/models/expect/VipToastExpKt;
.super Ljava/lang/Object;


# static fields
.field public static currentId:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final showUseVipToast()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->e(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method

.method public static final showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/util/VipInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->b()V

    const-string p0, ""

    sput-object p0, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->currentId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->currentId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getLimitedFree()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->e(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->b()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->currentId:Ljava/lang/String;

    return-void
.end method

.method public static final showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_2
    invoke-static {p0, v1, v2, v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    return-void
.end method

.method public static final showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    new-instance p3, Lcom/kwai/videoeditor/util/VipInfoModel;

    if-nez p0, :cond_0

    const-string v0, ""

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xbc

    const/4 v10, 0x0

    const-string v2, ""

    move-object v0, p3

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;Ljava/lang/Long;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->e(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->b()V

    :goto_1
    sput-object p0, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->currentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    return-void
.end method

.method public static final showVipDialogIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "pageTitle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method
