.class public final synthetic Lofe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iput-wide p2, p0, Lofe;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lofe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iget-wide v1, p0, Lofe;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->x(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method
