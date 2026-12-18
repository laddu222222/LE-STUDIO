.class public Lcom/middleware/security/MXSec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/middleware/security/MXSec$c;
    }
.end annotation


# static fields
.field public static final COMMAND_ADD_DFPSUPPLIER:I = 0x110002

.field public static final COMMAND_ADD_ENV_RETRY:I = 0x11000b

.field public static final COMMAND_ADD_POLICYLISTENER:I = 0x110001

.field public static final COMMAND_CALL_CTRL_INIT:I = 0x110007

.field public static final COMMAND_CALL_CTRL_N:I = 0x110006

.field public static final COMMAND_CALL_CTRL_S:I = 0x110005

.field public static final COMMAND_GET_DFP_DFPSUPPLIER:I = 0x11000f

.field public static final COMMAND_GET_DFP_EGID:I = 0x110008

.field public static final COMMAND_GET_DFP_NEWID:I = 0x110009

.field public static final COMMAND_GET_DFP_OAID:I = 0x110010

.field public static final COMMAND_GET_DFP_RDID:I = 0x11000d

.field public static final COMMAND_GET_DFP_RDIDTAG:I = 0x11000e

.field public static final COMMAND_GET_DFP_VERSION:I = 0x11000a

.field public static final COMMAND_REMOVE_ENV_RETRY:I = 0x11000c

.field public static final COMMAND_SEND_LITE:I = 0x110003

.field public static final COMMAND_SEND_NORMAL:I = 0x110004


# instance fields
.field public egid:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mInitParams:Lw29;

.field public mKSTEWrapper:Lhy8;

.field public mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

.field public oaid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/middleware/security/MXSec;
    .locals 1

    invoke-static {}, Lcom/middleware/security/MXSec$c;->a()Lcom/middleware/security/MXSec;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getInitParams()Lw29;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mInitParams:Lw29;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "IMXSecInitParams cannot not null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getKSTEWrapper()Lhy8;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Lhy8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/middleware/security/MXSec$b;

    invoke-direct {v0, p0}, Lcom/middleware/security/MXSec$b;-><init>(Lcom/middleware/security/MXSec;)V

    :cond_0
    return-object v0
.end method

.method public getMXWrapper()Lp6d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lp6d;->d()Lp6d;

    move-result-object v0

    return-object v0
.end method

.method public getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    if-nez v0, :cond_0

    new-instance v0, Lcom/middleware/security/MXSec$a;

    invoke-direct {v0, p0}, Lcom/middleware/security/MXSec$a;-><init>(Lcom/middleware/security/MXSec;)V

    :cond_0
    return-object v0
.end method

.method public init(Lw29;)Lcom/middleware/security/MXSec;
    .locals 0
    .param p1    # Lw29;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/middleware/security/MXSec;->mInitParams:Lw29;

    return-object p0
.end method

.method public isDebugMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object v0

    invoke-interface {v0}, Lw29;->getCommonParams()Lv29;

    move-result-object v0

    invoke-interface {v0}, Lv29;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public isTest()Z
    .locals 1

    invoke-virtual {p0}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object v0

    invoke-interface {v0}, Lw29;->getCommonParams()Lv29;

    move-result-object v0

    invoke-interface {v0}, Lv29;->isTestMode()Z

    move-result v0

    return v0
.end method

.method public setKSTEWrapper(Lhy8;)Lcom/middleware/security/MXSec;
    .locals 1
    .param p1    # Lhy8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Lhy8;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Lhy8;

    return-object p0
.end method

.method public setWrapper(Lcom/middleware/security/wrapper/IKSecurityBase;)Lcom/middleware/security/MXSec;
    .locals 1
    .param p1    # Lcom/middleware/security/wrapper/IKSecurityBase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    invoke-static {}, Lp6d;->d()Lp6d;

    move-result-object p1

    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    invoke-virtual {p1, v0}, Lp6d;->k(Lcom/middleware/security/wrapper/IKSecurityBase;)V

    return-object p0
.end method
