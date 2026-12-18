.class public final Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final altsvc_broken_time_base:I

.field public final altsvc_broken_time_max:I

.field public final enable_quic:Z

.field public final preconnect_non_altsvc:Z

.field public final preconnect_num_streams:I

.field public final quic_hints:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final quic_idle_timeout_sec:I

.field public final quic_prefer_plaintext:Z

.field public final quic_use_bbr:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;-><init>(ZLjava/lang/String;ZIIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZIIZIIZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "quic_hints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->enable_quic:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_hints:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_prefer_plaintext:Z

    iput p4, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_idle_timeout_sec:I

    iput p5, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->preconnect_num_streams:I

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->preconnect_non_altsvc:Z

    iput p7, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->altsvc_broken_time_base:I

    iput p8, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->altsvc_broken_time_max:I

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_use_bbr:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZIIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-string v3, "[[\"103.107.218.69\", 80, 8443],]"

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/16 v5, 0x1e

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x3

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/16 v8, 0x12c

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const v9, 0x15180

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move p4, v4

    move p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v2

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;-><init>(ZLjava/lang/String;ZIIZIIZ)V

    return-void
.end method


# virtual methods
.method public final getAltsvc_broken_time_base()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->altsvc_broken_time_base:I

    return v0
.end method

.method public final getAltsvc_broken_time_max()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->altsvc_broken_time_max:I

    return v0
.end method

.method public final getEnable_quic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->enable_quic:Z

    return v0
.end method

.method public final getPreconnect_non_altsvc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->preconnect_non_altsvc:Z

    return v0
.end method

.method public final getPreconnect_num_streams()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->preconnect_num_streams:I

    return v0
.end method

.method public final getQuic_hints()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_hints:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuic_idle_timeout_sec()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_idle_timeout_sec:I

    return v0
.end method

.method public final getQuic_prefer_plaintext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_prefer_plaintext:Z

    return v0
.end method

.method public final getQuic_use_bbr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/AegonJsonConfig;->quic_use_bbr:Z

    return v0
.end method
