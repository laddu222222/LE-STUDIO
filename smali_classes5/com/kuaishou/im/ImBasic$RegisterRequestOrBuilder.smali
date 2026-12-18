.class public interface abstract Lcom/kuaishou/im/ImBasic$RegisterRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RegisterRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
.end method

.method public abstract getAppActiveStatusValue()I
.end method

.method public abstract getAppCustomStatus()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;
.end method

.method public abstract getAppInfoOrBuilder()Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;
.end method

.method public abstract getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;
.end method

.method public abstract getDeviceInfoOrBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;
.end method

.method public abstract getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;
.end method

.method public abstract getEnvInfoOrBuilder()Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;
.end method

.method public abstract getInstanceId()J
.end method

.method public abstract getKeepaliveIntervalSec()I
.end method

.method public abstract getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
.end method

.method public abstract getPresenceStatusValue()I
.end method

.method public abstract getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getPushServiceTokenListCount()I
.end method

.method public abstract getPushServiceTokenListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPushServiceTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract getPushServiceTokenListOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
.end method

.method public abstract getZtCommonInfoOrBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;
.end method

.method public abstract hasAppInfo()Z
.end method

.method public abstract hasDeviceInfo()Z
.end method

.method public abstract hasEnvInfo()Z
.end method

.method public abstract hasPushServiceToken()Z
.end method

.method public abstract hasZtCommonInfo()Z
.end method
