.class public Lcom/kwai/video/westeros/UIInteractionHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "UIInteractionHandler"


# instance fields
.field public final checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

.field public final nativeHandler:J

.field public transformDelegate:Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;


# direct methods
.method public constructor <init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeCreate(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeHandler:J

    iput-object p3, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->transformDelegate:Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;

    iget-wide v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeHandler:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeDestroy(J)V

    return-void
.end method

.method public final native nativeCreate(J)J
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeOnUIResponse(J[B)V
.end method

.method public onTouchBegan(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->newBuilder()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->kResponseTouchBegin:Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->updatePoints(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    iget-object v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeHandler:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeOnUIResponse(J[B)V

    :cond_0
    return-void
.end method

.method public onTouchEnded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->newBuilder()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->kResponseTouchEnd:Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->updatePoints(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    iget-object v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeHandler:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeOnUIResponse(J[B)V

    :cond_0
    return-void
.end method

.method public onTouchMoved(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->newBuilder()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->kResponseTouchMoved:Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->updatePoints(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    iget-object v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeHandler:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->nativeOnUIResponse(J[B)V

    :cond_0
    return-void
.end method

.method public final updatePoints(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->transformDelegate:Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/Point;

    iget-object v2, p0, Lcom/kwai/video/westeros/UIInteractionHandler;->transformDelegate:Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;

    invoke-interface {v2, v1}, Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;->transformPoint(Lcom/kwai/video/westeros/models/Point;)Lcom/kwai/video/westeros/models/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
