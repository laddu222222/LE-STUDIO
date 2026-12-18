.class public final synthetic Lxg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxg5;->a:J

    iput-object p3, p0, Lxg5;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lxg5;->a:J

    iget-object v2, p0, Lxg5;->b:Lcom/kwai/videoeditor/models/project/n9;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->D0(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
