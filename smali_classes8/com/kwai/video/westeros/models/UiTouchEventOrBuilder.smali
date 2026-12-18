.class public interface abstract Lcom/kwai/video/westeros/models/UiTouchEventOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getPoints(I)Lcom/kwai/video/westeros/models/Point2d;
.end method

.method public abstract getPointsCount()I
.end method

.method public abstract getPointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point2d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/kwai/video/westeros/models/UiTouchEventType;
.end method

.method public abstract getTypeValue()I
.end method
