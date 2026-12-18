.class public final Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public volatile g:J


# direct methods
.method public constructor <init>(IIIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->d:I

    iput p5, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->e:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->f:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g:J

    return-void
.end method

.method public synthetic constructor <init>(IIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v1, p5

    :goto_4
    and-int/lit8 v5, p10, 0x20

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    move-wide v8, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p6

    :goto_5
    and-int/lit8 v5, p10, 0x40

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v6, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v2

    move p4, v3

    move p5, v4

    move/from16 p6, v1

    move-wide/from16 p7, v8

    move-wide/from16 p9, v6

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;-><init>(IIIIIJJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->f:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->a:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g:J

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->b:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c:I

    return v0
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->f:J

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->d:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->e:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->a:I

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->g:J

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->b:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$c;->c:I

    return-void
.end method
