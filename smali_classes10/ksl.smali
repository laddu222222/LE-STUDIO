.class public final synthetic Lksl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;ZDDZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-wide p2, p0, Lksl;->b:J

    iput-object p4, p0, Lksl;->c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-boolean p5, p0, Lksl;->d:Z

    iput-wide p6, p0, Lksl;->e:D

    iput-wide p8, p0, Lksl;->f:D

    iput-boolean p10, p0, Lksl;->g:Z

    iput-boolean p11, p0, Lksl;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lksl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-wide v1, p0, Lksl;->b:J

    iget-object v3, p0, Lksl;->c:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-boolean v4, p0, Lksl;->d:Z

    iget-wide v5, p0, Lksl;->e:D

    iget-wide v7, p0, Lksl;->f:D

    iget-boolean v9, p0, Lksl;->g:Z

    iget-boolean v10, p0, Lksl;->h:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->b(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;ZDDZZZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
