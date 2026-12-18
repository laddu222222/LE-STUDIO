.class public final synthetic Lhjm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhjm;->a:J

    iput-object p3, p0, Lhjm;->b:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lhjm;->a:J

    iget-object v2, p0, Lhjm;->b:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->n(JLcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method
