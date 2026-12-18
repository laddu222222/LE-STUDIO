.class public final synthetic Lrfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iput-object p2, p0, Lrfe;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrfe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iget-object v1, p0, Lrfe;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->y(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
