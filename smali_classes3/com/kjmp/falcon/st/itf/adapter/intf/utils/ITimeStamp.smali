.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/ITimeStamp;
.super Ljava/lang/Object;


# virtual methods
.method public abstract elapsedTimeToMillis(J)J
.end method

.method public abstract getMills(J)J
.end method

.method public abstract getRealLocalTime()Ljava/lang/Long;
.end method

.method public abstract getRealLocalTime(J)Ljava/lang/Long;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRealLocalTimeV2()J
.end method

.method public abstract isMills(J)Z
.end method

.method public abstract syncNetStamp(J)V
.end method

.method public abstract syncNetStamp(JJ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract syncNetStamp(Ljava/lang/Object;)V
.end method

.method public abstract syncNetStamp(Ljava/lang/String;)V
.end method

.method public abstract syncNetStamp(Ljava/util/Date;)V
.end method

.method public abstract syncSvrTimeStamp(J)V
.end method
