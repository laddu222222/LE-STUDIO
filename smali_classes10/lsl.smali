.class public final synthetic Llsl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

.field public final synthetic c:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/EditorBridge;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llsl;->a:Z

    iput-object p2, p0, Llsl;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-object p3, p0, Llsl;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-wide p4, p0, Llsl;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Llsl;->a:Z

    iget-object v1, p0, Llsl;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-object v2, p0, Llsl;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-wide v3, p0, Llsl;->d:J

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->a(ZLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/EditorBridge;JDD)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
