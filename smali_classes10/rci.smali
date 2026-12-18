.class public final synthetic Lrci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrci;->a:J

    iput-object p3, p0, Lrci;->b:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lrci;->a:J

    iget-object v2, p0, Lrci;->b:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->w(JLcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
