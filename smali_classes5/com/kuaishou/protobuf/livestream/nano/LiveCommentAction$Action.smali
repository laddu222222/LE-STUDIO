.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# static fields
.field public static final FOLLOW_FIELD_NUMBER:I = 0x1

.field public static final KWAI_URL_JUMP_FIELD_NUMBER:I = 0x4

.field public static final LIVE_ROUTER_JUMP_FIELD_NUMBER:I = 0x6

.field public static final OPEN_PROFILE_FIELD_NUMBER:I = 0x3

.field public static final SHOW_MENU_FIELD_NUMBER:I = 0x2

.field public static final WEB_VIEW_JUMP_FIELD_NUMBER:I = 0x5

.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;


# instance fields
.field public entryCase_:I

.field public entry_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->clearEntry()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearEntry()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public getEntryCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    return v0
.end method

.method public getFollow()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionFollow;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionFollow;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKwaiUrlJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveRouterJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOpenProfile()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionOpenProfile;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionOpenProfile;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getShowMenu()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionShowMenu;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionShowMenu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebViewJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasFollow()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasKwaiUrlJump()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLiveRouterJump()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOpenProfile()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasShowMenu()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWebViewJump()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionOpenProfile;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionOpenProfile;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionShowMenu;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionShowMenu;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionFollow;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionFollow;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public setFollow(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionFollow;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public setKwaiUrlJump(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public setLiveRouterJump(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public setOpenProfile(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionOpenProfile;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public setShowMenu(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionShowMenu;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public setWebViewJump(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entryCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->entry_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
