.class public abstract Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract appKPN(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract appVer(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract appkey(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract build()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;
.end method

.method public abstract context(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract did(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract didProxy(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract initCallback(Lcom/kuaishou/security/xgs/export/IKXGSCallback;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract initMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract kjRecorder(Lcom/kjmp/u/a;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract launchMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract recorder(Lcom/kuaishou/security/xgs/logic/report/d;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method

.method public abstract userId(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;
.end method
