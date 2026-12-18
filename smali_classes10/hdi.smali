.class public final synthetic Lhdi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lp0b;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iput-object p2, p0, Lhdi;->b:Lp0b;

    iput-object p3, p0, Lhdi;->c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-wide p4, p0, Lhdi;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhdi;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    iget-object v1, p0, Lhdi;->b:Lp0b;

    iget-object v2, p0, Lhdi;->c:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-wide v3, p0, Lhdi;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->s(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lp0b;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
