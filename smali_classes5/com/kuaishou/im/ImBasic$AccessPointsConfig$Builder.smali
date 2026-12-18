.class public final Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;"
    }
.end annotation


# instance fields
.field public availablePorts_:Lcom/google/protobuf/Internal$IntList;

.field public backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public backupAps_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation
.end field

.field public bitField0_:I

.field public forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

.field public optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public optimalAps_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16400()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$14900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllAvailablePorts(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureAvailablePortsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllBackupAps(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllOptimalAps(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAvailablePorts(I)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureAvailablePortsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addBackupAps(ILcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBackupAps(ILcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBackupAps(Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBackupAps(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBackupApsBuilder()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object v0
.end method

.method public addBackupApsBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public addOptimalAps(ILcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOptimalAps(ILcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOptimalAps(Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOptimalAps(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOptimalApsBuilder()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object v0
.end method

.method public addOptimalApsBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15602(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15602(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Ljava/util/List;)Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15702(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15702(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Ljava/util/List;)Ljava/util/List;

    :goto_1
    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15802(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15902(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15902(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint;

    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    return-object p0
.end method

.method public clearAvailablePorts()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBackupAps()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public clearForceLastConnectedAp()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public clearOptimalAps()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureAvailablePortsIsMutable()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16500(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public final ensureBackupApsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public final ensureOptimalApsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getAvailablePorts(I)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getAvailablePortsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAvailablePortsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getBackupAps(I)Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    return-object p1
.end method

.method public getBackupApsBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public getBackupApsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBackupApsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getBackupApsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBackupApsOrBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;

    return-object p1
.end method

.method public getBackupApsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$14900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getForceLastConnectedAp()Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPoint;

    return-object v0
.end method

.method public getForceLastConnectedApBuilder()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getForceLastConnectedApFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object v0
.end method

.method public final getForceLastConnectedApFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getForceLastConnectedAp()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getForceLastConnectedApOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOptimalAps(I)Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    return-object p1
.end method

.method public getOptimalApsBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public getOptimalApsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOptimalApsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getOptimalApsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOptimalApsOrBuilder(I)Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;

    return-object p1
.end method

.method public getOptimalApsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasForceLastConnectedAp()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$15000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    const-class v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15300()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method

.method public mergeForceLastConnectedAp(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16000()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getOptimalApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15600(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16100()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->getBackupApsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_8
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15700(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_a
    :goto_4
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15800(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15800(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->bitField0_:I

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureAvailablePortsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$15800(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hasForceLastConnectedAp()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getForceLastConnectedAp()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeForceLastConnectedAp(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    :cond_d
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->access$16200(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public removeBackupAps(I)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeOptimalAps(I)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setAvailablePorts(II)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureAvailablePortsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->availablePorts_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBackupAps(ILcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBackupAps(ILcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureBackupApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->backupAps_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public setForceLastConnectedAp(Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setForceLastConnectedAp(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedApBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->forceLastConnectedAp_:Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOptimalAps(ILcom/kuaishou/im/ImBasic$AccessPoint$Builder;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOptimalAps(ILcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalApsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->ensureOptimalApsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->optimalAps_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object p1
.end method
