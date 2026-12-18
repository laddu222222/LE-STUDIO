.class public final synthetic Legf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/MvSnapshot;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf;->a:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-object p2, p0, Legf;->b:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Legf;->a:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-object v1, p0, Legf;->b:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->c(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
