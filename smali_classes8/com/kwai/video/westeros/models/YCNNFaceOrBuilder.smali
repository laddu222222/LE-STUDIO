.class public interface abstract Lcom/kwai/video/westeros/models/YCNNFaceOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getPitch()F
.end method

.method public abstract getPoints(I)Lcom/kwai/video/westeros/models/YCNNPoint;
.end method

.method public abstract getPointsCount()I
.end method

.method public abstract getPointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/YCNNPoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRect()Lcom/kwai/video/westeros/models/YCNNRect;
.end method

.method public abstract getRoll()F
.end method

.method public abstract getYaw()F
.end method

.method public abstract hasRect()Z
.end method
