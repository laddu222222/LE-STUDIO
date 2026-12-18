.class public final synthetic Ldg5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldg5;->a:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->r(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
