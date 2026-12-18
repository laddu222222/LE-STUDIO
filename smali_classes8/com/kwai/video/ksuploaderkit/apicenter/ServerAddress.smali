.class public Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$a;,
        Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Enum;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

.field public static d:Ljava/lang/String;

.field public static e:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;-><init>()V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->a:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b:Z

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->RELEASE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    return-void
.end method

.method public static a()Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$a;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$a;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->c()Z

    move-result v0

    const-string/jumbo v1, "serverAddress:"

    const/4 v2, 0x0

    const-string v3, "KSUploaderKit-ServerAddress"

    if-eqz v0, :cond_1

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object p0

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object v0

    invoke-virtual {v0}, Lmsj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmsj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "force use route domain serverAddress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object p0

    invoke-virtual {p0}, Lpx3;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object p0

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object v0

    invoke-virtual {v0}, Lmsj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmsj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p0, ""

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_1
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "https://"

    goto :goto_2

    :cond_7
    const-string v2, "http://"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object v0

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object v1

    invoke-virtual {v1}, Lmsj;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmsj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serverAddress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSUploaderKit-ServerAddress"

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Normal:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "https://"

    goto :goto_1

    :cond_3
    const-string v2, "http://"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->a:Ljava/util/Map;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object v0, v0, p0

    :goto_0
    return-object v0
.end method

.method public static e()Z
    .locals 2

    sget-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static f()Z
    .locals 2

    sget-boolean v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d:Ljava/lang/String;

    return-void
.end method

.method public static h(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    return-void
.end method

.method public static i(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b:Z

    return-void
.end method
