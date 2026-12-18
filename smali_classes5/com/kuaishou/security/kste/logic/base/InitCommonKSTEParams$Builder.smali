.class public abstract Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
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
.method public abstract appKPN(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract appVer(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract appkey(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract autoBuild()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
.end method

.method public build()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->autoBuild()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    return-object v0
.end method

.method public abstract context(Landroid/content/Context;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract did(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract initCallback(Lcom/kuaishou/security/kste/export/IKSTECallback;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract initMode(La/a/a/a/b/a/d$a;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract userId(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method
