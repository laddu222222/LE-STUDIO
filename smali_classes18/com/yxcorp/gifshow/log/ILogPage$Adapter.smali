.class public Lcom/yxcorp/gifshow/log/ILogPage$Adapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/ILogPage;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/ILogPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Adapter"
.end annotation


# static fields
.field public static final DEFAULT_PAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_PAGE_PARAMS:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getCoPage()Z
    .locals 1

    invoke-static {p0}, Ld29;->a(Lcom/yxcorp/gifshow/log/ILogPage;)Z

    move-result v0

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Ld29;->b(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getEntryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Ld29;->d(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Ld29;->e(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getLogExtraName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ld29;->g(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPageContainerType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic getScene()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ld29;->i(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSubPage()I
    .locals 1

    invoke-static {p0}, Ld29;->j(Lcom/yxcorp/gifshow/log/ILogPage;)I

    move-result v0

    return v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic getTopPageSuffix()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ld29;->k(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
