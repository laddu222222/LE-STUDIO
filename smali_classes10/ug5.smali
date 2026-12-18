.class public final synthetic Lug5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug5;->a:Ljava/util/List;

    iput-object p2, p0, Lug5;->b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lug5;->a:Ljava/util/List;

    iget-object v1, p0, Lug5;->b:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->j(Ljava/util/List;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
