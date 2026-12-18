.class public final synthetic Lcbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcbf;->a:J

    iput-object p3, p0, Lcbf;->b:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lcbf;->a:J

    iget-object v2, p0, Lcbf;->b:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->w(JLcom/kwai/videoeditor/models/database/MvDraftDBHelper;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    return-object v0
.end method
