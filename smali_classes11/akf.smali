.class public final synthetic Lakf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lakf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->b(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
