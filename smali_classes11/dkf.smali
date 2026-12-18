.class public final synthetic Ldkf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iput-wide p2, p0, Ldkf;->b:J

    iput-object p4, p0, Ldkf;->c:Ljava/lang/String;

    iput-wide p5, p0, Ldkf;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldkf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iget-wide v1, p0, Ldkf;->b:J

    iget-object v3, p0, Ldkf;->c:Ljava/lang/String;

    iget-wide v4, p0, Ldkf;->d:J

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->f(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;JLjava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
