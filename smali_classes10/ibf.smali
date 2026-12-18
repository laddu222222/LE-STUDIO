.class public final synthetic Libf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p2, p0, Libf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Libf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v1, p0, Libf;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->r(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
