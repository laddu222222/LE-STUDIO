.class public final Lcom/kwai/kds/player/KwaiPlayerView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->R()Lcom/kwai/video/player/misc/IMediaDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 3
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_2

    sub-long v0, p1, v0

    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$c;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v0, p1

    add-long/2addr p3, v0

    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    :goto_2
    return p1
.end method
