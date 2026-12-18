.class public Lcom/kuaishou/security/xgs/logic/base/KXGSContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;,
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;,
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;
    }
.end annotation


# static fields
.field public static BCBits:I = 0x20

.field public static BCUpdateThreadThreshold:I = 0x1

.field public static KXGSThreadPool:Ljava/util/concurrent/ExecutorService; = null

.field public static SDKID:Ljava/lang/String; = "002a7b0a-7ae6-4000-93af-60c2d63176fe"

.field public static SDKNAME:Ljava/lang/String; = "KSTE"

.field public static bInterpLoadStatus:Z = false

.field public static bNeedUpdateBitcode:Z = true

.field public static mkv:Lhar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    const-string v1, "\u200bcom.kuaishou.security.xgs.logic.base.KXGSContext"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->KXGSThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lhar;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lhar;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->mkv:Lhar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
