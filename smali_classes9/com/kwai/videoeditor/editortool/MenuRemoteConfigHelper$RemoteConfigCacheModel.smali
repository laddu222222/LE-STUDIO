.class public final Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteConfigCacheModel"
.end annotation


# instance fields
.field public final remoteConfigString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userVerticalType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userVerticalTypeCacheTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "remoteConfigString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userVerticalType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "remoteConfigString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userVerticalType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRemoteConfigString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVerticalType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVerticalTypeCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteConfigCacheModel(remoteConfigString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->remoteConfigString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userVerticalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userVerticalTypeCacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->userVerticalTypeCacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
