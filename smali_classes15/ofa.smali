.class public final Lofa;
.super Ljava/lang/Object;

# interfaces
.implements Lnx8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isVip()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->a:Lcom/kwai/videoeditor/util/vip/KNVipHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/vip/KNVipHelper;->c()Z

    move-result v0

    return v0
.end method
