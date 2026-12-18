.class public interface abstract Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AccessPointsConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract getAvailablePorts(I)I
.end method

.method public abstract getAvailablePortsCount()I
.end method

.method public abstract getAvailablePortsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBackupAps(I)Lcom/kuaishou/im/ImBasic$AccessPoint;
.end method

.method public abstract getBackupApsCount()I
.end method

.method public abstract getBackupApsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBackupApsOrBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
.end method

.method public abstract getBackupApsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForceLastConnectedAp()Lcom/kuaishou/im/ImBasic$AccessPoint;
.end method

.method public abstract getForceLastConnectedApOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
.end method

.method public abstract getOptimalAps(I)Lcom/kuaishou/im/ImBasic$AccessPoint;
.end method

.method public abstract getOptimalApsCount()I
.end method

.method public abstract getOptimalApsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOptimalApsOrBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
.end method

.method public abstract getOptimalApsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasForceLastConnectedAp()Z
.end method
