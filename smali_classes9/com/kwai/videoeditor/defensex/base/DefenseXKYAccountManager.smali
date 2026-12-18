.class public final Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final account:Lxg4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccount()Lxg4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVipInfoLevel()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVipInfoValid()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->y()Z

    move-result v0

    return v0
.end method

.method public final getVipInfoValidTime()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVipValidTime()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    return v0
.end method

.method public final isVip()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->account:Lxg4;

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    return v0
.end method
